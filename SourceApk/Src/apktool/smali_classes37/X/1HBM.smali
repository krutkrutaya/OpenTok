.class public final LX/1HBM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0dFo;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0dFo<",
        "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1HBI;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:LX/0Hx4;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

.field public final synthetic LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1HBI;ILX/0Hx4;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1HBM;->LIZ:LX/1HBI;

    iput p2, p0, LX/1HBM;->LIZIZ:I

    iput-object p3, p0, LX/1HBM;->LIZJ:LX/0Hx4;

    iput-object p4, p0, LX/1HBM;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1HBM;->LJ:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iput-object p6, p0, LX/1HBM;->LJFF:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Exception;)V
    .locals 3

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HBM;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | preload onFail e="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Preload.AutoCut.ProgressResume"

    invoke-static {v2, v0, v1}, LX/0bMs;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1HBM;->LIZ:LX/1HBI;

    iget-object v1, p0, LX/1HBM;->LJFF:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/1HBI;->nc(Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/lang/Object;Z)V
    .locals 18

    move-object/from16 v6, p1

    check-cast v6, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    sget-object v3, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "key="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1HBM;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " | preload onSuccess fromCache="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v9, p2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " \u2192 loadingDialog 100%"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Preload.AutoCut.ProgressResume"

    invoke-static {v3, v1, v2}, LX/0bMs;->LIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x1

    const-string v1, "lyrics_rule_autocut_listener_main_thread_fix"

    invoke-virtual {v4, v3, v1, v2, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/1HBM;->LIZ:LX/1HBI;

    new-instance v1, LX/1HB9;

    iget v3, v0, LX/1HBM;->LIZIZ:I

    iget-object v4, v0, LX/1HBM;->LIZJ:LX/0Hx4;

    iget-object v5, v0, LX/1HBM;->LJ:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iget-object v7, v0, LX/1HBM;->LJFF:Ljava/lang/String;

    iget-object v8, v0, LX/1HBM;->LIZLLL:Ljava/lang/String;

    invoke-direct/range {v1 .. v9}, LX/1HB9;-><init>(LX/1HBI;ILX/0Hx4;Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2, v1}, Lcom/bytedance/als/extensions/LifecycleOwnerExtensionsKt;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Runnable;)Lkotlin/jvm/functions/Function0;

    return-void

    :cond_0
    iget-object v10, v0, LX/1HBM;->LIZ:LX/1HBI;

    iget v11, v0, LX/1HBM;->LIZIZ:I

    iget-object v12, v0, LX/1HBM;->LIZJ:LX/0Hx4;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-virtual/range {v10 .. v17}, LX/1HBI;->nk(ILX/0Hx4;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;)V

    iget-object v2, v0, LX/1HBM;->LIZ:LX/1HBI;

    iget-object v3, v0, LX/1HBM;->LJ:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iget v4, v0, LX/1HBM;->LIZIZ:I

    iget-object v5, v0, LX/1HBM;->LIZJ:LX/0Hx4;

    iget-object v7, v0, LX/1HBM;->LJFF:Ljava/lang/String;

    iget-object v8, v0, LX/1HBM;->LIZLLL:Ljava/lang/String;

    invoke-virtual/range {v2 .. v9}, LX/1HBI;->dk(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;ILX/0Hx4;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onProgress(I)V
    .locals 10

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, 0x1

    const-string v0, "lyrics_rule_autocut_listener_main_thread_fix"

    invoke-virtual {v3, v2, v0, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    move v5, p1

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS26S0202000_35_I1;

    iget-object v2, p0, LX/1HBM;->LIZ:LX/1HBI;

    iget v3, p0, LX/1HBM;->LIZIZ:I

    iget-object v4, p0, LX/1HBM;->LIZJ:LX/0Hx4;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS26S0202000_35_I1;-><init>(LX/1HBI;ILX/0Hx4;II)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/1HBM;->LIZ:LX/1HBI;

    iget v3, p0, LX/1HBM;->LIZIZ:I

    iget-object v4, p0, LX/1HBM;->LIZJ:LX/0Hx4;

    int-to-float v1, v5

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    invoke-virtual/range {v2 .. v9}, LX/1HBI;->nk(ILX/0Hx4;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;)V

    return-void
.end method
