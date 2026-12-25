.class public final LX/0c2I;
.super Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec;)V
    .locals 0

    iput-object p1, p0, LX/0c2I;->LIZ:Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec;

    invoke-direct {p0}, Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;-><init>()V

    return-void
.end method


# virtual methods
.method public final resize(II)Landroid/graphics/Shader;
    .locals 3

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    iget-object v2, p0, LX/0c2I;->LIZ:Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;

    int-to-float v1, p1

    int-to-float v0, p2

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;->toAndroidShader(FF)Landroid/graphics/LinearGradient;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
