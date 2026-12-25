.class public final LX/1SpE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/015C;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SpF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/015C;


# direct methods
.method public constructor <init>(LX/02C7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SpE;->LIZ:LX/015C;

    return-void
.end method


# virtual methods
.method public final isRtl(Ljava/lang/CharSequence;II)Z
    .locals 3

    if-nez p1, :cond_0

    iget-object v2, p0, LX/1SpE;->LIZ:LX/015C;

    const-string v1, ""

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0}, LX/015C;->isRtl(Ljava/lang/CharSequence;II)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/1SpE;->LIZ:LX/015C;

    invoke-interface {v0, p1, p2, p3}, LX/015C;->isRtl(Ljava/lang/CharSequence;II)Z

    move-result v0

    return v0
.end method

.method public final isRtl([CII)Z
    .locals 3

    if-nez p1, :cond_0

    iget-object v2, p0, LX/1SpE;->LIZ:LX/015C;

    const-string v1, ""

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0}, LX/015C;->isRtl(Ljava/lang/CharSequence;II)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/1SpE;->LIZ:LX/015C;

    invoke-interface {v0, p1, p2, p3}, LX/015C;->isRtl([CII)Z

    move-result v0

    return v0
.end method
