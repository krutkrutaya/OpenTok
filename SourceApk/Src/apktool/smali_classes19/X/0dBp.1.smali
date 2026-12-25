.class public final LX/0dBp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0dBr;


# instance fields
.field public final LIZIZ:LX/0dBq;

.field public LIZJ:Z

.field public LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0dBq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dBp;->LIZIZ:LX/0dBq;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0dBl;Ljava/lang/String;)V
    .locals 7

    sget-object v6, LX/0dBm;->LIZ:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    const-string v5, " -> "

    const-string v4, "NleDebugUseTemplate node "

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    sget-object v3, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    :goto_0
    const-string v0, "launchMediaSelection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    sget-object v1, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v6, v0

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iput-boolean v2, p0, LX/0dBp;->LIZJ:Z

    iget-object v1, p0, LX/0dBp;->LIZIZ:LX/0dBq;

    iget-object v0, v1, LX/0dBq;->LIZIZ:Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->retainHostActivity:Z

    if-nez v0, :cond_2

    iget-object v1, v1, LX/0dBq;->LIZ:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_2
    return-void

    :cond_3
    if-nez p4, :cond_4

    const-string p4, ""

    :cond_4
    const-string v0, "activity_finishing"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const-string p4, "launch_media_selection_failed"

    :cond_5
    iput-object p4, p0, LX/0dBp;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/util/List;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object v0, v4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    move-object/from16 v0, p0

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/0dBp;->LIZLLL:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-boolean v1, v0, LX/0dBp;->LIZJ:Z

    if-eqz v1, :cond_2

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v1, "NleDebugUseTemplate graph finish ok"

    invoke-static {v2, v1}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v1, v0, LX/0dBp;->LIZIZ:LX/0dBq;

    iget-object v0, v1, LX/0dBq;->LIZIZ:Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->retainHostActivity:Z

    if-nez v0, :cond_1

    iget-object v1, v1, LX/0dBq;->LIZ:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void

    :cond_2
    sget-object v3, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "NleDebugUseTemplate graph finish failed: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " error="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0dBp;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    iget-object v13, v0, LX/0dBp;->LIZLLL:Ljava/lang/String;

    if-eqz v13, :cond_0

    const-class v1, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;

    const/4 v10, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v2, v10

    move v3, v10

    move v4, v10

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0dBp;->LIZIZ:LX/0dBq;

    iget-object v1, v1, LX/0dBq;->LIZIZ:Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->sessionKey:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->LIZ()LX/0Hro;

    move-result-object v1

    invoke-virtual {v1}, LX/0Hro;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v0, LX/0dBp;->LIZIZ:LX/0dBq;

    iget-object v1, v1, LX/0dBq;->LIZIZ:Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->sessionKey:Ljava/lang/String;

    invoke-static {v1}, LX/0ccW;->LIZ(Ljava/lang/String;)LX/0cWx;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0cWx;->LIZJ:LX/0ccY;

    if-eqz v1, :cond_3

    iget-object v5, v1, LX/0ccY;->LIZ:Ljava/lang/String;

    :goto_1
    const-string v6, "debug"

    const-string v7, "launch_album_blocked"

    const/4 v14, 0x0

    const/4 v11, -0x1

    const/16 v18, 0x1

    new-instance v19, Ljava/util/LinkedHashMap;

    invoke-direct/range {v19 .. v19}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v20

    const-wide/16 v8, 0x0

    move v12, v10

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    invoke-interface/range {v2 .. v20}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;->LIZ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZIZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_3
    const/4 v5, 0x0

    goto :goto_1
.end method
