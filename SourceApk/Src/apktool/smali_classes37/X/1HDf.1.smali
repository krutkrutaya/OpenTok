.class public final LX/1HDf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HQS;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/autocut/k;

.field public final synthetic LIZIZ:LX/1HE9;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/autocut/k;LX/1HE9;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V
    .locals 0

    iput-object p1, p0, LX/1HDf;->LIZ:Lcom/ss/android/ugc/aweme/autocut/k;

    iput-object p2, p0, LX/1HDf;->LIZIZ:LX/1HE9;

    iput-object p3, p0, LX/1HDf;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;)V
    .locals 3

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v1, "AutoCutCore"

    const-string v0, "non-refactor: downloadMusic Success"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoCutComponent download music onSuccess: musicPath: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    iget-object v1, p0, LX/1HDf;->LIZ:Lcom/ss/android/ugc/aweme/autocut/k;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJL:LX/1HDh;

    iget-object v2, v0, LX/1HDh;->LIZLLL:LX/1HCA;

    if-eqz v2, :cond_0

    iput-object p1, v2, LX/1HCA;->LJFF:Ljava/lang/String;

    :cond_0
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJJIL:LX/1HDg;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/1HDg;->LIZJ:F

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/1HCA;->LIZLLL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1HDf;->LIZ:Lcom/ss/android/ugc/aweme/autocut/k;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJIJIL:LX/1HE6;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/autocut/k;->u3()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1HE6;->LJJIFFI(I)V

    :cond_1
    iget-object v1, p0, LX/1HDf;->LIZIZ:LX/1HE9;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1HDf;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1HDl;->LJIILL(Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/1HDf;->LIZ:Lcom/ss/android/ugc/aweme/autocut/k;

    iget-object v0, p0, LX/1HDf;->LIZIZ:LX/1HE9;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/autocut/k;->E5(LX/1HE9;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoCutComponent download music onFailed: code = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", msg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, p2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    iget-object v0, p0, LX/1HDf;->LIZ:Lcom/ss/android/ugc/aweme/autocut/k;

    const/4 v4, 0x0

    const/16 v1, 0x3ef

    move-object v5, v4

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/autocut/k;->L4(ILjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 0

    return-void
.end method

.method public final onProgress(I)V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method
