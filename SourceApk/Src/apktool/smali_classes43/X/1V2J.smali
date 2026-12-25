.class public final LX/1V2J;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/media/AudioManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "audio"

    invoke-static {p1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/media/AudioManager;

    :goto_0
    iput-object v1, p0, LX/1V2J;->LIZ:Landroid/media/AudioManager;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()LX/1UJQ;
    .locals 8

    iget-object v3, p0, LX/1V2J;->LIZ:Landroid/media/AudioManager;

    const/4 v7, 0x0

    if-nez v3, :cond_0

    return-object v7

    :cond_0
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/4 v0, 0x3

    if-lt v2, v1, :cond_1

    invoke-virtual {v3, v0}, Landroid/media/AudioManager;->getStreamMinVolume(I)I

    move-result v6

    :goto_0
    invoke-static {v3, v0}, LX/00fM;->a4(Landroid/media/AudioManager;I)I

    move-result v5

    if-gt v5, v6, :cond_2

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    return-object v7

    :cond_2
    invoke-virtual {v3, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v4

    new-instance v1, LX/1UJQ;

    sub-int v0, v4, v6

    int-to-float v3, v0

    sub-int v0, v5, v6

    int-to-float v0, v0

    div-float/2addr v3, v0

    const/4 v2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v2, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-direct {v1, v6, v5, v4, v0}, LX/1UJQ;-><init>(IIIF)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v7, v1

    :cond_3
    check-cast v7, LX/1UJQ;

    return-object v7
.end method
