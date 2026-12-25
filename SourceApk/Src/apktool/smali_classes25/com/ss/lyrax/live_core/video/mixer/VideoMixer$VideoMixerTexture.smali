.class public Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/video/mixer/VideoMixer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VideoMixerTexture"
.end annotation


# static fields
.field public static final matrixCacheThreadLocal:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "LX/0pLE;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public height:I

.field public rotation:I

.field public texMatrix:[F

.field public textures:[I

.field public type:I

.field public width:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;->matrixCacheThreadLocal:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIII[I[F)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v1, p5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    new-instance v2, Landroid/util/AndroidRuntimeException;

    const-string v0, "Texture array error!"

    invoke-direct {v2, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0PVz;->LIZ:LX/0pej;

    const-string v0, "VideoMixer#VideoMixerTexture.VideoMixerTexture"

    invoke-virtual {v1, v0, v2}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    throw v2

    :cond_0
    iput-object p5, p0, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;->textures:[I

    iput p3, p0, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;->rotation:I

    iput p4, p0, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;->type:I

    sget-boolean v0, LX/0pLF;->LIZ:Z

    const/high16 v2, -0x41000000    # -0.5f

    const/high16 v3, 0x3f000000    # 0.5f

    if-eqz v0, :cond_8

    rem-int/lit16 v0, p3, 0xb4

    if-eqz v0, :cond_7

    iput p2, p0, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;->width:I

    iput p1, p0, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;->height:I

    :goto_0
    sget-object v0, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;->matrixCacheThreadLocal:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pLE;

    if-nez v4, :cond_1

    new-instance v4, LX/0pLE;

    invoke-direct {v4}, LX/0pLE;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v4, LX/0pLE;->LIZ:[F

    if-eqz v0, :cond_2

    iget v0, v4, LX/0pLE;->LIZIZ:I

    if-ne p3, v0, :cond_2

    iget-object v0, v4, LX/0pLE;->LIZJ:[F

    invoke-static {p6, v0}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    iget-object v0, v4, LX/0pLE;->LIZ:[F

    iput-object v0, p0, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;->texMatrix:[F

    return-void

    :cond_2
    if-eqz p6, :cond_6

    array-length v0, p6

    invoke-static {p6, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    :goto_2
    iput-object v0, v4, LX/0pLE;->LIZJ:[F

    iput p3, v4, LX/0pLE;->LIZIZ:I

    if-eqz p3, :cond_5

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v1, v3, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    int-to-float v0, p3

    neg-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    if-eqz p6, :cond_3

    invoke-static {p6}, LX/0pNO;->LIZJ([F)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_3
    invoke-static {v1}, LX/0pNO;->LIZIZ(Landroid/graphics/Matrix;)[F

    move-result-object p6

    :cond_4
    :goto_3
    iput-object p6, v4, LX/0pLE;->LIZ:[F

    goto :goto_1

    :cond_5
    if-nez p6, :cond_4

    invoke-static {}, LX/0pNO;->LIZLLL()[F

    move-result-object p6

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    iput p1, p0, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;->width:I

    iput p2, p0, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;->height:I

    goto :goto_0

    :cond_8
    iput p1, p0, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;->width:I

    iput p2, p0, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;->height:I

    if-eqz p3, :cond_b

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    rem-int/lit16 v0, p3, 0xb4

    if-eqz v0, :cond_9

    iput p2, p0, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;->width:I

    iput p1, p0, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;->height:I

    :cond_9
    invoke-virtual {v1, v3, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    neg-int v0, p3

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    if-eqz p6, :cond_a

    invoke-static {p6}, LX/0pNO;->LIZJ([F)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_a
    invoke-static {v1}, LX/0pNO;->LIZIZ(Landroid/graphics/Matrix;)[F

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;->texMatrix:[F

    return-void

    :cond_b
    if-nez p6, :cond_c

    invoke-static {}, LX/0pNO;->LIZLLL()[F

    move-result-object p6

    :cond_c
    iput-object p6, p0, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;->texMatrix:[F

    return-void
.end method


# virtual methods
.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;->height:I

    return v0
.end method

.method public getRotation()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;->rotation:I

    return v0
.end method

.method public getTexMatrix()[F
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;->texMatrix:[F

    return-object v0
.end method

.method public getTextures()[I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;->textures:[I

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;->type:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;->width:I

    return v0
.end method
