.class public final LX/1Mvy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Mw2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Mw2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/share/silent/d;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/share/silent/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Mvy;->LIZ:Lcom/ss/android/ugc/aweme/share/silent/d;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1Mvy;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1Mvy;

    iget-object v1, p0, LX/1Mvy;->LIZ:Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v0, p1, LX/1Mvy;->LIZ:Lcom/ss/android/ugc/aweme/share/silent/d;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/1Mvy;->LIZ:Lcom/ss/android/ugc/aweme/share/silent/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/silent/d;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Found(channel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Mvy;->LIZ:Lcom/ss/android/ugc/aweme/share/silent/d;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
