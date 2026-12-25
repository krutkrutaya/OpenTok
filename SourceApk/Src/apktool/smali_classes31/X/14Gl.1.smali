.class public final LX/14Gl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/14Gp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field public final operation:LX/14Gs;

.field public final showAddEmail:Z

.field public final showAddPhone:Z

.field public final supportPhoneCall:Z

.field public final useBindPhoneApi:Z

.field public final useChangeEmailCopy:Z


# direct methods
.method public constructor <init>(LX/14Gs;ZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14Gl;->operation:LX/14Gs;

    iput-boolean p2, p0, LX/14Gl;->supportPhoneCall:Z

    iput-boolean p3, p0, LX/14Gl;->showAddEmail:Z

    iput-boolean p4, p0, LX/14Gl;->showAddPhone:Z

    iput-boolean p5, p0, LX/14Gl;->useBindPhoneApi:Z

    iput-boolean p6, p0, LX/14Gl;->useChangeEmailCopy:Z

    return-void
.end method


# virtual methods
.method public final copy(LX/14Gs;ZZZZZ)LX/14Gl;
    .locals 7

    new-instance v0, LX/14Gl;

    move v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, LX/14Gl;-><init>(LX/14Gs;ZZZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/14Gl;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/14Gl;

    iget-object v1, p0, LX/14Gl;->operation:LX/14Gs;

    iget-object v0, p1, LX/14Gl;->operation:LX/14Gs;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LX/14Gl;->supportPhoneCall:Z

    iget-boolean v0, p1, LX/14Gl;->supportPhoneCall:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LX/14Gl;->showAddEmail:Z

    iget-boolean v0, p1, LX/14Gl;->showAddEmail:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LX/14Gl;->showAddPhone:Z

    iget-boolean v0, p1, LX/14Gl;->showAddPhone:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LX/14Gl;->useBindPhoneApi:Z

    iget-boolean v0, p1, LX/14Gl;->useBindPhoneApi:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LX/14Gl;->useChangeEmailCopy:Z

    iget-boolean v0, p1, LX/14Gl;->useChangeEmailCopy:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final forEmailFallback$account_awemeaccount_release()LX/14Gl;
    .locals 7

    sget-object v1, LX/14Gs;->ADD_EMAIL:LX/14Gs;

    move-object v0, p0

    iget-boolean v5, v0, LX/14Gl;->useBindPhoneApi:Z

    iget-boolean v6, v0, LX/14Gl;->useChangeEmailCopy:Z

    const/4 v2, 0x0

    move v3, v2

    move v4, v2

    invoke-virtual/range {v0 .. v6}, LX/14Gl;->copy(LX/14Gs;ZZZZZ)LX/14Gl;

    move-result-object v0

    return-object v0
.end method

.method public final forPhoneFallback$account_awemeaccount_release()LX/14Gl;
    .locals 7

    sget-object v1, LX/14Gs;->ADD_PHONE:LX/14Gs;

    move-object v0, p0

    iget-boolean v5, v0, LX/14Gl;->useBindPhoneApi:Z

    iget-boolean v6, v0, LX/14Gl;->useChangeEmailCopy:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v4, v3

    invoke-virtual/range {v0 .. v6}, LX/14Gl;->copy(LX/14Gs;ZZZZZ)LX/14Gl;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/14Gl;->operation:LX/14Gs;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/14Gl;->supportPhoneCall:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/14Gl;->showAddEmail:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/14Gl;->showAddPhone:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/14Gl;->useBindPhoneApi:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/14Gl;->useChangeEmailCopy:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Config(operation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/14Gl;->operation:LX/14Gs;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", supportPhoneCall="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/14Gl;->supportPhoneCall:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showAddEmail="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/14Gl;->showAddEmail:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showAddPhone="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/14Gl;->showAddPhone:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useBindPhoneApi="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/14Gl;->useBindPhoneApi:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useChangeEmailCopy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/14Gl;->useChangeEmailCopy:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
