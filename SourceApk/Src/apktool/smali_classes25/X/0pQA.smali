.class public final LX/0pQA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0pQA;->LIZ:I

    const-string v2, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nuniform samplerExternalOES vTexture;\nvarying vec2 vTextureCo;\nuniform int useOesTexture;\nvoid main(){\n    gl_FragColor = texture2D(vTexture, vTextureCo);\n}"

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-static {v2}, LX/0pTY;->LIZ(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0pQA;->LIZIZ:I

    :cond_0
    :goto_0
    iget v1, p0, LX/0pQA;->LIZIZ:I

    const-string v0, "aVertexCo"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0pQA;->LIZJ:I

    iget v1, p0, LX/0pQA;->LIZIZ:I

    const-string v0, "aTextureCo"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0pQA;->LIZLLL:I

    iget v1, p0, LX/0pQA;->LIZIZ:I

    const-string/jumbo v0, "uTextureMatrix"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0pQA;->LJ:I

    iget v1, p0, LX/0pQA;->LIZIZ:I

    const-string/jumbo v0, "vTexture"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0pQA;->LJFF:I

    return-void

    :cond_1
    const-string v1, "#extension GL_OES_EGL_image_external : require"

    const-string v0, ""

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "samplerExternalOES"

    const-string v0, "sampler2D"

    invoke-static {v2, v1, v0, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0pTY;->LIZ(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0pQA;->LIZIZ:I

    goto :goto_0
.end method
