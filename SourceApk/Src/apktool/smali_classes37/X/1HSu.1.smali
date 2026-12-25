.class public final LX/1HSu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1HSt;


# direct methods
.method public constructor <init>(LX/1HSt;)V
    .locals 0

    iput-object p1, p0, LX/1HSu;->LL:LX/1HSt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v8, p1

    const-string v11, "TemplateWithMusicDownloader@9a2f.provideMusicAndTemplateResultConsumer$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v8, LX/1HSw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MusicAndTemplateResult: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/18RK;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/1HSw;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/1HSu;->LL:LX/1HSt;

    iput-object v8, v0, LX/1HSt;->LJIIIIZZ:LX/1HSw;

    iget-object v2, v0, LX/1HSt;->LJII:LX/0dBL;

    if-eqz v2, :cond_0

    iget v1, v8, LX/1HSw;->LJIILJJIL:I

    iget-object v0, v8, LX/1HSw;->LJIILL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, LX/0dBL;->LIZJ(ILjava/lang/String;Z)V

    :cond_0
    invoke-virtual {v8}, LX/1HSw;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v5, LX/1HSu;->LL:LX/1HSt;

    iget-object v1, v2, LX/1HSt;->LIZLLL:LX/03CW;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/03CW;->isDisposed()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03CW;->dispose()V

    :cond_1
    iget-object v1, v2, LX/1HSt;->LJ:LX/03CW;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/03CW;->isDisposed()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/03CW;->dispose()V

    :cond_2
    iget-object v2, v8, LX/1HSw;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v1, v5, LX/1HSu;->LL:LX/1HSt;

    iget-object v0, v8, LX/1HSw;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1HSt;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;

    iget-object v0, v8, LX/1HSw;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Ljava/lang/String;)V

    :cond_3
    new-instance v12, LX/0d9w;

    iget-object v13, v8, LX/1HSw;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iget-object v14, v8, LX/1HSw;->LIZLLL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-wide v15, v8, LX/1HSw;->LJ:J

    iget-object v9, v8, LX/1HSw;->LJFF:Ljava/lang/String;

    iget-object v7, v8, LX/1HSw;->LJI:Ljava/lang/String;

    iget-object v6, v8, LX/1HSw;->LJII:Ljava/lang/String;

    iget-object v4, v8, LX/1HSw;->LJIIIIZZ:Ljava/lang/String;

    iget-object v2, v8, LX/1HSw;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    iget-object v1, v8, LX/1HSw;->LJIIJJI:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v0, v8, LX/1HSw;->LJIIL:Ljava/lang/String;

    iget-object v10, v8, LX/1HSw;->LJIILIIL:Ljava/lang/Boolean;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    :goto_0
    move-object/from16 v23, v0

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v20, v4

    move-object/from16 v19, v6

    move-object/from16 v18, v7

    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v24}, LX/0d9w;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Z)V

    iget-object v0, v5, LX/1HSu;->LL:LX/1HSt;

    iput-object v8, v0, LX/1HSt;->LJIIIIZZ:LX/1HSw;

    iget-object v0, v8, LX/1HSw;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0aNz;->LIZ:Lcom/ss/android/ugc/aweme/api/ITemplateService;

    invoke-interface {v0, v12}, Lcom/ss/android/ugc/aweme/api/ITemplateService;->LIZJ(LX/0d9w;)V

    :cond_5
    iget-object v0, v5, LX/1HSu;->LL:LX/1HSt;

    iget-object v0, v0, LX/1HSt;->LJII:LX/0dBL;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v12, v3}, LX/0dBL;->LIZIZ(LX/0d9w;Z)V

    :cond_6
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_7
    const/16 v24, 0x0

    goto :goto_0
.end method
