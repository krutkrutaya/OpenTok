.class public final Lcom/ss/android/ugc/aweme/story/setting/ui/color/ColorConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final alpha:F
    .annotation runtime LX/03EW;
        value = "alpha"
    .end annotation
.end field

.field public final isShader:Z
    .annotation runtime LX/03EW;
        value = "is_shader"
    .end annotation
.end field

.field public final shaderParam:Lcom/ss/android/ugc/aweme/story/setting/ui/color/ShaderParam;
    .annotation runtime LX/03EW;
        value = "shader_param"
    .end annotation
.end field

.field public final singleColor:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "single_color"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v2, v0}, Lcom/ss/android/ugc/aweme/story/setting/ui/color/ColorConfig;-><init>(ZLjava/lang/Integer;Lcom/ss/android/ugc/aweme/story/setting/ui/color/ShaderParam;F)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Integer;Lcom/ss/android/ugc/aweme/story/setting/ui/color/ShaderParam;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/story/setting/ui/color/ColorConfig;->isShader:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/story/setting/ui/color/ColorConfig;->singleColor:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/story/setting/ui/color/ColorConfig;->shaderParam:Lcom/ss/android/ugc/aweme/story/setting/ui/color/ShaderParam;

    iput p4, p0, Lcom/ss/android/ugc/aweme/story/setting/ui/color/ColorConfig;->alpha:F

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ColorConfig(isShader="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/setting/ui/color/ColorConfig;->isShader:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", singleColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/setting/ui/color/ColorConfig;->singleColor:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shaderParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/setting/ui/color/ColorConfig;->shaderParam:Lcom/ss/android/ugc/aweme/story/setting/ui/color/ShaderParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", alpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/story/setting/ui/color/ColorConfig;->alpha:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
