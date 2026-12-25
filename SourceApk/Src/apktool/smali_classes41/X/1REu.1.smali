.class public final LX/1REu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1R2A;


# instance fields
.field public final LIZ:LX/1R1W;

.field public final LIZIZ:LX/1REs;

.field public final LIZJ:LX/0PUN;

.field public final LIZLLL:LX/1Qbc;

.field public final LJ:LX/1REw;

.field public LJFF:Z

.field public LJI:Z

.field public LJII:LX/1REv;

.field public LJIIIIZZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1R1W;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1REu;->LIZ:LX/1R1W;

    new-instance v1, LX/1REs;

    invoke-direct {v1}, LX/1REs;-><init>()V

    iput-object v1, p0, LX/1REu;->LIZIZ:LX/1REs;

    new-instance v0, LX/0PUN;

    invoke-direct {v0, p1, v1}, LX/0PUN;-><init>(LX/1R1W;LX/1REs;)V

    iput-object v0, p0, LX/1REu;->LIZJ:LX/0PUN;

    new-instance v0, LX/1Qbc;

    invoke-direct {v0, p1}, LX/1Qbc;-><init>(LX/1R1W;)V

    iput-object v0, p0, LX/1REu;->LIZLLL:LX/1Qbc;

    new-instance v0, LX/1REw;

    invoke-direct {v0, p1}, LX/1REw;-><init>(LX/1R1W;)V

    iput-object v0, p0, LX/1REu;->LJ:LX/1REw;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1REu;->LJI:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/1REu;->LJII:LX/1REv;

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    iget-boolean v0, v4, LX/1REv;->LJIIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/1REv;->LIZIZ:Landroid/webkit/WebView;

    if-ne p1, v0, :cond_0

    iput-boolean v3, v4, LX/1REv;->LJIILJJIL:Z

    sget-object v2, LX/0mDk;->LIZ:LX/0mDk;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Retry page started: rule="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1REv;->LIZ:Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", strategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1REv;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0mDk;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1REu;->LJIIIIZZ:Z

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/1REu;->LIZ:LX/1R1W;

    iget-object v1, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GC6;->setNeFromRetry(Ljava/lang/Integer;)V

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/0GC6;->setNeStrategy(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0GC6;->getNeFirstPage()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GC6;->setNeFirstPage(Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1REu;->LIZ:LX/1R1W;

    iget-object v1, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0GC6;->setNeSessionId(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0GC6;->setNeFromRetry(Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, LX/0GC6;->setNeFirstPage(Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, LX/0GC6;->setNeStrategy(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0GC6;->setNeSilent(Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, LX/0GC6;->setNeUiType(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    const-string v0, "progress_load_finish"

    invoke-virtual {p0, p1, p2, v0}, LX/1REu;->LJIILIIL(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(I)Z
    .locals 1

    sget-object v0, LX/1Pzw;->LIZ:LX/1Pzw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1Pzw;->LIZIZ(I)Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()Z
    .locals 5

    iget-object v4, p0, LX/1REu;->LJII:LX/1REv;

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v3, v4, LX/1REv;->LJIJ:Z

    if-eqz v3, :cond_1

    sget-object v2, LX/0mDk;->LIZ:LX/0mDk;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Suppress legacy failure UI to preserve network-error retry handler: rule="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1REv;->LIZ:Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return v3
.end method

.method public final LJ(I)Z
    .locals 4

    sget-object v0, LX/1Pzw;->LIZ:LX/1Pzw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1Pzw;->LIZIZ(I)Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;

    move-result-object v3

    const/4 v1, 0x0

    if-nez v3, :cond_0

    return v1

    :cond_0
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;->ignoreSslError:Z

    if-nez v0, :cond_1

    return v1

    :cond_1
    sget-object v2, LX/0mDk;->LIZ:LX/0mDk;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SSL error ignored directly: rule="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    return v0
.end method

.method public final LJFF(Landroid/webkit/WebView;Ljava/lang/String;ILjava/lang/String;ZLX/1R2G;)Z
    .locals 30

    move-object/from16 v0, p0

    iget-object v4, v0, LX/1REu;->LJII:LX/1REv;

    const/4 v1, 0x1

    move-object/from16 v15, p6

    move-object/from16 v12, p4

    move/from16 v11, p3

    move-object/from16 v10, p2

    if-eqz v4, :cond_1

    iget-boolean v2, v4, LX/1REv;->LJIIL:Z

    if-eqz v2, :cond_1

    iget-boolean v2, v4, LX/1REv;->LJIILJJIL:Z

    if-nez v2, :cond_0

    sget-object v3, LX/0mDk;->LIZ:LX/0mDk;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Ignore stale WebView error before retry page start: rule="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1REv;->LIZ:Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;->name:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", strategy="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1REv;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1

    :cond_0
    iput-object v10, v4, LX/1REv;->LIZJ:Ljava/lang/String;

    iput v11, v4, LX/1REv;->LIZLLL:I

    iput-object v12, v4, LX/1REv;->LJ:Ljava/lang/String;

    iput-object v15, v4, LX/1REv;->LJII:LX/1R2G;

    const-string v2, "webview_error"

    invoke-virtual {v0, v4, v2}, LX/1REu;->LJIILLIIL(LX/1REv;Ljava/lang/String;)V

    return v1

    :cond_1
    iget-boolean v2, v0, LX/1REu;->LJIIIIZZ:Z

    const-string v5, ", url="

    if-eqz v2, :cond_2

    sget-object v3, LX/0mDk;->LIZ:LX/0mDk;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Ignore duplicate error for current load: code="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/0mDk;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v1

    :cond_2
    sget-object v2, LX/1Pzw;->LIZ:LX/1Pzw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1Pzw;->LIZJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Pzv;

    iget-object v3, v2, LX/1Pzv;->LIZ:Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorConfig;

    iget-boolean v2, v3, Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorConfig;->enable:Z

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v2, :cond_6

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorConfig;->noNetworkRouter:Ljava/lang/String;

    if-eqz v6, :cond_6

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorConfig;->rules:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;->name:Ljava/lang/String;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v8, v3

    :cond_4
    check-cast v8, Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;

    if-eqz v8, :cond_6

    iget-object v2, v0, LX/1REu;->LIZIZ:LX/1REs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1REs;->LIZIZ()Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v4, LX/0mDk;->LIZ:LX/0mDk;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "No network; route to no_network rule="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;->name:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", ignore code="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    iput-boolean v1, v0, LX/1REu;->LJIIIIZZ:Z

    sget-object v4, LX/0mDk;->LIZ:LX/0mDk;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "Matched error: rule="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;->name:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", code="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/0mDk;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v7, LX/1REv;

    new-instance v14, LX/1REx;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v24

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;->name:Ljava/lang/String;

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;->strategies:Ljava/util/List;

    const-string v17, " "

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x3e

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v23}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v26

    sget-object v3, LX/1Pzw;->LIZ:LX/1Pzw;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/1Pzw;->LIZ(Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;)Ljava/lang/String;

    move-result-object v27

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v23, v14

    move-object/from16 v25, v2

    move-object/from16 v29, v12

    invoke-direct/range {v23 .. v29}, LX/1REx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v7

    move-object v4, v8

    move/from16 v13, p5

    move-object/from16 v9, p1

    invoke-direct/range {v7 .. v15}, LX/1REv;-><init>(Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;Landroid/webkit/WebView;Ljava/lang/String;ILjava/lang/String;ZLX/1REx;LX/1R2G;)V

    iput-object v7, v0, LX/1REu;->LJII:LX/1REv;

    invoke-virtual {v0, v7}, LX/1REu;->LJI(LX/1REv;)V

    iget-object v3, v0, LX/1REu;->LJ:LX/1REw;

    iget-object v2, v5, LX/1REv;->LJI:LX/1REx;

    invoke-virtual {v3, v2}, LX/1REw;->LIZ(LX/1REx;)V

    iget-object v7, v0, LX/1REu;->LIZLLL:LX/1Qbc;

    new-instance v6, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v2, 0xaa

    invoke-direct {v6, v0, v2}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1REu;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v2, 0xab

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1REu;I)V

    move-object v7, v7

    move-object v8, v9

    move-object v9, v4

    move v10, v13

    move-object v11, v6

    move-object v12, v3

    invoke-virtual/range {v7 .. v12}, LX/1Qbc;->LIZJ(Landroid/webkit/WebView;Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    iput-boolean v2, v5, LX/1REv;->LJIJ:Z

    iput-boolean v2, v5, LX/1REv;->LJIJI:Z

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;->strategies:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "No retry strategy: rule="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;->name:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "; stay on failure UI"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v0, v5}, LX/1REu;->LJIILJJIL(LX/1REv;)V

    return v1

    :cond_6
    sget-object v2, LX/1Pzw;->LIZ:LX/1Pzw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/1Pzw;->LIZIZ(I)Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;

    move-result-object v8

    if-nez v8, :cond_5

    sget-object v2, LX/0mDk;->LIZ:LX/0mDk;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "No matching network-error rule; keep legacy handling: code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/0mDk;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v7

    :cond_7
    iget-boolean v2, v5, LX/1REv;->LJIJ:Z

    if-nez v2, :cond_8

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;->silentTry:Z

    if-nez v2, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "Failure UI unavailable for manual flow; use original handling: rule="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;->name:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v0, v5}, LX/1REu;->LJIILJJIL(LX/1REv;)V

    return v1

    :cond_8
    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;->silentTry:Z

    if-eqz v2, :cond_9

    sget-object v2, LX/0u0y;->AUTO:LX/0u0y;

    invoke-virtual {v0, v5, v2}, LX/1REu;->LJIIJ(LX/1REv;LX/0u0y;)V

    return v1

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Waiting for manual retry: rule="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;->name:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v1
.end method

.method public final LJI(LX/1REv;)V
    .locals 4

    iget-object v0, p0, LX/1REu;->LIZ:LX/1R1W;

    iget-object v2, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/1REv;->LJI:LX/1REx;

    iget-object v0, v0, LX/1REx;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0GC6;->setNeSessionId(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GC6;->setNeFromRetry(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/1REu;->LIZ:LX/1R1W;

    iget-object v0, v0, LX/1R1W;->LJI:LX/1R1X;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1R1X;->LJJLIIJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/0GC6;->setNeFirstPage(Ljava/lang/Integer;)V

    const-string v0, ""

    invoke-virtual {v2, v0}, LX/0GC6;->setNeStrategy(Ljava/lang/String;)V

    iget-object v0, p1, LX/1REv;->LIZ:Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;->silentTry:Z

    if-eqz v0, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, LX/0GC6;->setNeSilent(Ljava/lang/Integer;)V

    iget-object v1, p1, LX/1REv;->LIZ:Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;->silentTry:Z

    if-eqz v0, :cond_1

    const-string v0, "none"

    :goto_2
    invoke-virtual {v2, v0}, LX/0GC6;->setNeUiType(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;->usePopupHit:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "popup"

    goto :goto_2

    :cond_2
    const-string v0, "fullpage"

    goto :goto_2

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJII(LX/1REv;)V
    .locals 17

    new-instance v10, LX/1REx;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v1, p1

    iget-object v0, v1, LX/1REv;->LIZ:Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;->name:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;->strategies:Ljava/util/List;

    const-string v3, " "

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3e

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v2 .. v9}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v13

    sget-object v2, LX/1Pzw;->LIZ:LX/1Pzw;

    iget-object v0, v1, LX/1REv;->LIZ:Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Pzw;->LIZ(Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;)Ljava/lang/String;

    move-result-object v14

    iget v0, v1, LX/1REv;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v1, LX/1REv;->LJ:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, LX/1REx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v1, LX/1REv;->LJI:LX/1REx;

    iput-boolean v6, v1, LX/1REv;->LJIJJ:Z

    iput-object v4, v1, LX/1REv;->LJIIJJI:Ljava/lang/Long;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1REu;->LJ:LX/1REw;

    invoke-virtual {v0, v10}, LX/1REw;->LIZ(LX/1REx;)V

    invoke-virtual {v2, v1}, LX/1REu;->LJI(LX/1REv;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/1REv;Ljava/lang/String;)V
    .locals 11

    iget-boolean v0, p1, LX/1REv;->LJIJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p1, LX/1REv;->LJIJJ:Z

    iget-object v2, p0, LX/1REu;->LJ:LX/1REw;

    iget-object v6, p1, LX/1REv;->LJI:LX/1REx;

    iget-object v10, p1, LX/1REv;->LJIIJ:Ljava/lang/String;

    const-string v0, "retry_session_end"

    invoke-virtual {v2, v0}, LX/1REw;->LIZIZ(Ljava/lang/String;)LX/0GC6;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v2, v6, LX/1REx;->LJI:J

    sub-long/2addr v8, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v8, v2

    if-gez v0, :cond_1

    const-wide/16 v8, 0x0

    :cond_1
    sget-object v3, LX/0mDk;->LIZ:LX/0mDk;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Track retry_session_end: id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1REx;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rule="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1REx;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", detail="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v7, p2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", strategy="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "retry_session_end"

    new-instance v2, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    invoke-direct {v2, v1}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v1, LX/1c40;->LIZ:LX/05vu;

    invoke-virtual {v4}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    new-instance v4, LX/1RF1;

    invoke-direct/range {v4 .. v10}, LX/1RF1;-><init>(Ljava/lang/String;LX/1REx;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v2, v1, v0, v4}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final LJIIIZ(LX/1REv;LX/0u0y;)V
    .locals 27

    move-object/from16 v0, p1

    iget-object v1, v0, LX/1REv;->LJIIJ:Ljava/lang/String;

    move-object/from16 v2, p0

    if-nez v1, :cond_0

    invoke-virtual {v2, v0}, LX/1REu;->LJIILJJIL(LX/1REv;)V

    return-void

    :cond_0
    move-object/from16 v7, p2

    iput-object v7, v0, LX/1REv;->LJIJJLI:LX/0u0y;

    const/4 v10, 0x0

    iput-boolean v10, v0, LX/1REv;->LJIILIIL:Z

    iput-boolean v10, v0, LX/1REv;->LJIIL:Z

    iput-boolean v10, v0, LX/1REv;->LJIILJJIL:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v0, LX/1REv;->LJIIJJI:Ljava/lang/Long;

    iget-object v5, v2, LX/1REu;->LJ:LX/1REw;

    iget-object v9, v0, LX/1REv;->LJI:LX/1REx;

    iget v8, v0, LX/1REv;->LJIIIZ:I

    const-string v6, "retry"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "auto_retry_on_network_recovery"

    if-nez v3, :cond_19

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    sget-object v3, LX/0u0y;->AUTO:LX/0u0y;

    if-ne v7, v3, :cond_19

    iget-object v3, v2, LX/1REu;->LIZIZ:LX/1REs;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1REs;->LIZIZ()Z

    move-result v3

    if-nez v3, :cond_19

    const-string v12, "waiting"

    :goto_0
    const-string v3, "retry_strategy_start"

    invoke-virtual {v5, v3}, LX/1REw;->LIZIZ(Ljava/lang/String;)LX/0GC6;

    move-result-object v15

    const/4 v13, 0x1

    const-string v5, ", strategy="

    if-eqz v15, :cond_1

    sget-object v14, LX/0mDk;->LIZ:LX/0mDk;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v3, "Track retry_strategy_start: id="

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v9, LX/1REx;->LIZ:Ljava/lang/String;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", rule="

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v9, LX/1REx;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", index="

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", step="

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "retry_strategy_start"

    new-instance v11, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    new-array v3, v13, [Ljava/lang/Object;

    aput-object v15, v3, v10

    invoke-direct {v11, v3}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v10, LX/1c40;->LIZ:LX/05vu;

    invoke-virtual {v15}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    new-instance v13, LX/1REz;

    move-object/from16 v18, v9

    move-object/from16 v19, v12

    move-object v15, v9

    move-object/from16 v16, v1

    move/from16 v17, v8

    invoke-direct/range {v13 .. v19}, LX/1REz;-><init>(Ljava/lang/String;LX/1REx;Ljava/lang/String;ILX/1REx;Ljava/lang/String;)V

    invoke-virtual {v11, v10, v3, v13}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v9, LX/0mDk;->LIZ:LX/0mDk;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v3, "Run strategy: "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, LX/1REv;->LJIIIZ:I

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x2f

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v0, LX/1REv;->LIZ:Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;->strategies:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "), rule="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LX/1REv;->LIZ:Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;->name:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", trigger="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, LX/0u0y;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, LX/1REu;->LIZJ:LX/0PUN;

    iget-object v8, v0, LX/1REv;->LIZIZ:Landroid/webkit/WebView;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    iget-object v13, v0, LX/1REv;->LIZJ:Ljava/lang/String;

    new-instance v9, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v8, 0x37

    invoke-direct {v9, v2, v0, v8}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(LX/1REu;LX/1REv;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v10, 0x38

    invoke-direct {v8, v2, v0, v10}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(LX/1REu;LX/1REv;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_0

    :cond_2
    new-instance v4, LX/1REy;

    const-string v3, "unknown_strategy"

    invoke-direct {v4, v3}, LX/1REy;-><init>(Ljava/lang/String;)V

    :goto_1
    sget-object v3, LX/1RF3;->LIZ:LX/1RF3;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v6, "success"

    if-eqz v3, :cond_4

    invoke-virtual {v2, v0, v1}, LX/1REu;->LJIILL(LX/1REv;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v6, v3}, LX/1REu;->LJIIJJI(LX/1REv;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0mDk;->LIZ:LX/0mDk;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "Strategy succeeded immediately: rule="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/1REv;->LIZ:Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;->name:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LX/1REu;->LJIIL()V

    :cond_3
    return-void

    :cond_4
    sget-object v3, LX/1RF2;->LIZ:LX/1RF2;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v2, v0, v1}, LX/1REu;->LJIILL(LX/1REv;Ljava/lang/String;)V

    const-string v3, "open_act"

    invoke-virtual {v2, v0, v6, v3}, LX/1REu;->LJIIJJI(LX/1REv;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/1REu;->LJII:LX/1REv;

    if-ne v3, v0, :cond_3

    iget-object v3, v2, LX/1REu;->LIZIZ:LX/1REs;

    invoke-virtual {v3}, LX/1REs;->LIZ()V

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/1REv;->LJIILIIL:Z

    iput-boolean v3, v0, LX/1REv;->LJIIL:Z

    iput-boolean v3, v0, LX/1REv;->LJIILJJIL:Z

    const-string v3, "recovered"

    invoke-virtual {v2, v0, v3}, LX/1REu;->LJIIIIZZ(LX/1REv;Ljava/lang/String;)V

    iget-object v2, v0, LX/1REv;->LJII:LX/1R2G;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/1R2G;->LIZ()V

    :cond_5
    sget-object v4, LX/0mDk;->LIZ:LX/0mDk;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "Handed off to ACT/SVC; keep IAB container as-is: rule="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/1REv;->LIZ:Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;->name:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, LX/1REv;->LIZLLL:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :sswitch_0
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, LX/0u0y;->MANUAL:LX/0u0y;

    if-ne v7, v4, :cond_6

    invoke-virtual {v8}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PUO;

    goto/16 :goto_1

    :cond_6
    iget-object v4, v3, LX/0PUN;->LIZIZ:LX/1REs;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1REs;->LIZIZ()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v8}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PUO;

    goto/16 :goto_1

    :cond_7
    iget-object v7, v3, LX/0PUN;->LIZIZ:LX/1REs;

    invoke-virtual {v7}, LX/1REs;->LIZ()V

    iget-object v3, v7, LX/1REs;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/net/ConnectivityManager;

    if-eqz v8, :cond_b

    new-instance v6, LX/1REt;

    invoke-direct {v6, v7, v9}, LX/1REt;-><init>(LX/1REs;Lkotlin/jvm/internal/AwS411S0200000_39_I1;)V

    :try_start_0
    iput-object v6, v7, LX/1REs;->LIZJ:LX/1REt;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-lt v4, v3, :cond_8

    invoke-virtual {v8, v6}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :goto_2
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    new-instance v4, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v4}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v3, 0xc

    invoke-virtual {v4, v3}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v3

    invoke-virtual {v8, v3, v6}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v6, LX/030F;

    invoke-direct {v6, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_9

    const/4 v3, 0x0

    iput-object v3, v7, LX/1REs;->LIZJ:LX/1REt;

    sget-object v3, LX/0mDk;->LIZ:LX/0mDk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_9
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    move-object v6, v4

    :cond_a
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v4, LX/0PUP;->LIZ:LX/0PUP;

    goto/16 :goto_1

    :cond_b
    new-instance v4, LX/1REy;

    const-string v3, "network_observer_unavailable"

    invoke-direct {v4, v3}, LX/1REy;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_1
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v8}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PUO;

    goto/16 :goto_1

    :sswitch_2
    const-string v3, "channel_swap"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v4, LX/1REy;

    const-string v3, "unsupported_on_android"

    invoke-direct {v4, v3}, LX/1REy;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_3
    const-string v4, "fallback_act_svc"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v3, LX/0PUN;->LIZ:LX/1R1W;

    iget-object v4, v4, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v8

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "cid="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v6

    :goto_5
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", url="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " | Opening ACT/SVC (fallback_act_svc)"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_6

    :cond_c
    const/4 v6, 0x0

    goto :goto_5

    :cond_d
    const/4 v8, 0x0

    goto :goto_4

    :goto_6
    :try_start_1
    const-class v18, Lcom/ss/android/ugc/aweme/cct/IOpenCCTUtils;

    const/16 v19, 0x0

    const/16 v22, 0xe

    const/16 v17, 0x0

    move/from16 v20, v19

    move/from16 v21, v19

    move-object/from16 v23, v17

    invoke-static/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/cct/IOpenCCTUtils;

    if-eqz v10, :cond_14

    const/4 v12, 0x0

    new-instance v14, Lcom/ss/android/ugc/aweme/feed/model/BrowserConfig;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    move-object/from16 v21, v14

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    invoke-direct/range {v21 .. v26}, Lcom/ss/android/ugc/aweme/feed/model/BrowserConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v16

    :cond_e
    if-eqz v4, :cond_f

    invoke-virtual {v4}, LX/0GC6;->getRefer()Ljava/lang/String;

    move-result-object v17

    :cond_f
    const/4 v6, 0x1

    iget-object v3, v3, LX/0PUN;->LIZ:LX/1R1W;

    iget-object v3, v3, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, LX/0BIR;->LJ()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v20

    :cond_10
    if-eqz v4, :cond_11

    goto :goto_7

    :cond_11
    const/16 v21, 0x0

    goto :goto_8

    :goto_7
    invoke-virtual {v4}, LX/0GC6;->getNeSessionId()Ljava/lang/String;

    move-result-object v21

    :goto_8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    if-eqz v4, :cond_13

    invoke-virtual {v4}, LX/0GC6;->getNeFirstPage()Ljava/lang/Integer;

    move-result-object v23

    :goto_9
    const-string v24, "fallback_act_svc"

    if-eqz v4, :cond_12

    invoke-virtual {v4}, LX/0GC6;->getNeSilent()Ljava/lang/Integer;

    move-result-object v25

    invoke-virtual {v4}, LX/0GC6;->getNeUiType()Ljava/lang/String;

    move-result-object v26

    :goto_a
    move/from16 v18, v12

    move/from16 v19, v6

    invoke-interface/range {v10 .. v26}, Lcom/ss/android/ugc/aweme/cct/IOpenCCTUtils;->LJ(Landroid/content/Context;ILjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/BrowserConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v3

    if-ne v3, v6, :cond_14

    goto :goto_b

    :cond_12
    const/16 v25, 0x0

    const/16 v26, 0x0

    goto :goto_a

    :cond_13
    const/16 v23, 0x0

    goto :goto_9

    :goto_b
    const/4 v3, 0x1

    goto :goto_c

    :cond_14
    const/4 v3, 0x0

    :goto_c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v3

    new-instance v8, LX/030F;

    invoke-direct {v8, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v8}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_15

    sget-object v6, LX/0mDk;->LIZ:LX/0mDk;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "ACT fallback failed: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_15
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    move-object v8, v4

    :cond_16
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_17

    sget-object v3, LX/0mDk;->LIZ:LX/0mDk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1RF2;->LIZ:LX/1RF2;

    goto/16 :goto_1

    :cond_17
    new-instance v4, LX/1REy;

    const-string v3, "act_unavailable"

    invoke-direct {v4, v3}, LX/1REy;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_4
    const-string v3, "httpdns_switch"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v4, LX/1REy;

    const-string v3, "httpdns_unavailable"

    invoke-direct {v4, v3}, LX/1REy;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_18
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_19
    const-string v12, "reload_triggered"

    goto/16 :goto_0

    :cond_1a
    sget-object v3, LX/1RF4;->LIZ:LX/1RF4;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-virtual {v2, v0, v1}, LX/1REu;->LJIILL(LX/1REv;Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/1REv;->LJIIL:Z

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/1REv;->LJIILJJIL:Z

    sget-object v4, LX/0mDk;->LIZ:LX/0mDk;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "Waiting for WebView result: rule="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/1REv;->LIZ:Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;->name:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_1b
    sget-object v3, LX/0PUP;->LIZ:LX/0PUP;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/1REv;->LJIILIIL:Z

    sget-object v4, LX/0mDk;->LIZ:LX/0mDk;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "Network unavailable; wait for recovery: rule="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/1REv;->LIZ:Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;->name:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_1c
    instance-of v1, v4, LX/1REy;

    if-eqz v1, :cond_1d

    check-cast v4, LX/1REy;

    iget-object v1, v4, LX/1REy;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/1REu;->LJIILLIIL(LX/1REv;Ljava/lang/String;)V

    return-void

    :cond_1d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x514f426e -> :sswitch_4
        -0x15f0e72a -> :sswitch_3
        -0x4d608b1 -> :sswitch_2
        0x67622a8 -> :sswitch_1
        0x43878e3f -> :sswitch_0
    .end sparse-switch
.end method

.method public final LJIIJ(LX/1REv;LX/0u0y;)V
    .locals 2

    iget-object v0, p0, LX/1REu;->LJII:LX/1REv;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    iget v1, p1, LX/1REv;->LJIIIIZZ:I

    iget-object v0, p1, LX/1REv;->LIZ:Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;->strategies:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_1

    invoke-virtual {p0, p1}, LX/1REu;->LJIILJJIL(LX/1REv;)V

    return-void

    :cond_1
    iget v1, p1, LX/1REv;->LJIIIIZZ:I

    iput v1, p1, LX/1REv;->LJIIIZ:I

    iget-object v0, p1, LX/1REv;->LIZ:Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;->strategies:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p1, LX/1REv;->LJIIJ:Ljava/lang/String;

    iget v0, p1, LX/1REv;->LJIIIIZZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/1REv;->LJIIIIZZ:I

    invoke-virtual {p0, p1, p2}, LX/1REu;->LJIIIZ(LX/1REv;LX/0u0y;)V

    return-void
.end method

.method public final LJIIJJI(LX/1REv;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    iget-object v6, p1, LX/1REv;->LJIIJ:Ljava/lang/String;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/1REv;->LJIIJJI:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v0, 0x0

    iput-object v0, p1, LX/1REv;->LJIIJJI:Ljava/lang/Long;

    iget-object v3, p0, LX/1REu;->LJ:LX/1REw;

    iget-object v5, p1, LX/1REv;->LJI:LX/1REx;

    iget v7, p1, LX/1REv;->LJIIIZ:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v1

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-gez v0, :cond_1

    const-wide/16 v9, 0x0

    :cond_1
    const-string v0, "retry_strategy_end"

    invoke-virtual {v3, v0}, LX/1REw;->LIZIZ(Ljava/lang/String;)LX/0GC6;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v2, LX/0mDk;->LIZ:LX/0mDk;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Track retry_strategy_end: id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1REx;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rule="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1REx;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", strategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", detail="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v8, p2

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "retry_strategy_end"

    new-instance v2, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    invoke-direct {v2, v1}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v1, LX/1c40;->LIZ:LX/05vu;

    invoke-virtual {v3}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    new-instance v3, LX/1RF0;

    move-object v11, p3

    invoke-direct/range {v3 .. v11}, LX/1RF0;-><init>(Ljava/lang/String;LX/1REx;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v2, v1, v0, v3}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public final LJIIL()V
    .locals 5

    iget-object v0, p0, LX/1REu;->LJII:LX/1REv;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1REv;->LJII:LX/1R2G;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1R2G;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/webkit/WebView;

    if-eqz v4, :cond_0

    iget-wide v2, v1, LX/1R2G;->LIZ:J

    iget-object v1, v1, LX/1R2G;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v4, v2, v3, v1, v0}, LX/1R1t;->LIZ(Landroid/webkit/WebView;JLjava/lang/String;Z)V

    :cond_0
    iget-object v1, p0, LX/1REu;->LJII:LX/1REv;

    if-eqz v1, :cond_1

    const-string v0, "recovered"

    invoke-virtual {p0, v1, v0}, LX/1REu;->LJIIIIZZ(LX/1REv;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/1REu;->LIZIZ:LX/1REs;

    invoke-virtual {v0}, LX/1REs;->LIZ()V

    iget-object v0, p0, LX/1REu;->LIZLLL:LX/1Qbc;

    invoke-virtual {v0}, LX/1Qbc;->LIZIZ()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1REu;->LJII:LX/1REv;

    return-void
.end method

.method public final LJIILIIL(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/1REu;->LJII:LX/1REv;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v3, LX/1REv;->LJIIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/1REv;->LJIILJJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/1REv;->LIZIZ:Landroid/webkit/WebView;

    if-ne p1, v0, :cond_1

    sget-object v2, LX/0mDk;->LIZ:LX/0mDk;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Strategy succeeded: source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rule="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1REv;->LIZ:Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", strategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1REv;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0mDk;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v1, "success"

    const-string v0, "reload_done"

    invoke-virtual {p0, v3, v1, v0}, LX/1REu;->LJIIJJI(LX/1REv;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1REu;->LJIIL()V

    :cond_1
    return-void
.end method

.method public final LJIILJJIL(LX/1REv;)V
    .locals 3

    iget-object v0, p0, LX/1REu;->LJII:LX/1REv;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1REu;->LIZIZ:LX/1REs;

    invoke-virtual {v0}, LX/1REs;->LIZ()V

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/1REv;->LJIILIIL:Z

    iput-boolean v0, p1, LX/1REv;->LJIIL:Z

    iput-boolean v0, p1, LX/1REv;->LJIILJJIL:Z

    sget-object v2, LX/0mDk;->LIZ:LX/0mDk;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Strategies exhausted; use original failure handling: rule="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1REv;->LIZ:Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/1REv;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "failed"

    invoke-virtual {p0, p1, v0}, LX/1REu;->LJIIIIZZ(LX/1REv;Ljava/lang/String;)V

    iget-object v0, p1, LX/1REv;->LJII:LX/1R2G;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1R2G;->LIZ()V

    :cond_1
    iget-boolean v0, p1, LX/1REv;->LJIJ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1REu;->LJIJJLI()V

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/1REu;->LJII:LX/1REv;

    return-void
.end method

.method public final LJIILL(LX/1REv;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/1REu;->LJ:LX/1REw;

    iget-object v5, p1, LX/1REv;->LJI:LX/1REx;

    iget-object v0, v0, LX/1REw;->LIZ:LX/1R1W;

    iget-object v2, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v2, :cond_0

    new-instance v4, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    invoke-direct {v4, v1}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v3, LX/1bQp;->LIZ:LX/05vu;

    invoke-virtual {v2}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS123S1100000_39_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v5, p2, v0}, Lkotlin/jvm/internal/AwS123S1100000_39_I1;-><init>(LX/1REx;Ljava/lang/String;I)V

    invoke-virtual {v4, v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(LX/1REv;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/1REu;->LJII:LX/1REv;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, LX/1REv;->LJIILIIL:Z

    if-eqz v0, :cond_1

    const-string v1, "waiting"

    :goto_0
    const-string v0, "fail"

    invoke-virtual {p0, p1, v0, v1}, LX/1REu;->LJIIJJI(LX/1REv;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/1REv;->LJIIL:Z

    iput-boolean v0, p1, LX/1REv;->LJIILIIL:Z

    iput-boolean v0, p1, LX/1REv;->LJIILJJIL:Z

    sget-object v2, LX/0mDk;->LIZ:LX/0mDk;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Strategy failed: rule="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1REv;->LIZ:Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", strategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1REv;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/1REv;->LJIJJLI:LX/0u0y;

    invoke-virtual {p0, p1, v0}, LX/1REu;->LJIIJ(LX/1REv;LX/0u0y;)V

    return-void

    :cond_1
    iget-boolean v0, p1, LX/1REv;->LJIIL:Z

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/1REv;->LJIILLIIL:Z

    if-nez v0, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const-string v1, "reload_triggered"

    goto :goto_0
.end method

.method public final LJIIZILJ()V
    .locals 4

    iget-object v2, p0, LX/1REu;->LJII:LX/1REv;

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/0mDk;->LIZ:LX/0mDk;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Manual retry: rule="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1REv;->LIZ:Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/1REv;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", waitingForNetwork="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/1REv;->LJIILIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1REu;->LIZLLL:LX/1Qbc;

    invoke-virtual {v0}, LX/1Qbc;->LIZIZ()V

    const/4 v3, 0x0

    iput-boolean v3, v2, LX/1REv;->LJIJI:Z

    iget-boolean v0, v2, LX/1REv;->LJFF:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/1REv;->LIZ:Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;->ignoreSslErrorWhenRetry:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1REu;->LIZ:LX/1R1W;

    iget-object v1, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0GC6;->setIgnoreSslErrorOnce(Z)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Next SSL error will be ignored: rule="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1REv;->LIZ:Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    iget-boolean v0, v2, LX/1REv;->LJIIL:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Retry already running; ignore duplicate manual trigger: rule="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1REv;->LIZ:Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", strategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1REv;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_3
    iget-boolean v0, v2, LX/1REv;->LJIILIIL:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1REu;->LIZIZ:LX/1REs;

    invoke-virtual {v0}, LX/1REs;->LIZ()V

    iput-boolean v3, v2, LX/1REv;->LJIILIIL:Z

    const-string v1, "waiting"

    const-string v0, "interrupted_retry"

    invoke-virtual {p0, v2, v0, v1}, LX/1REu;->LJIIJJI(LX/1REv;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v0}, LX/1REu;->LJIIIIZZ(LX/1REv;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, LX/1REu;->LJII(LX/1REv;)V

    sget-object v0, LX/0u0y;->MANUAL:LX/0u0y;

    invoke-virtual {p0, v2, v0}, LX/1REu;->LJIIIZ(LX/1REv;LX/0u0y;)V

    return-void

    :cond_4
    iget-boolean v0, v2, LX/1REv;->LJIJJ:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0, v2}, LX/1REu;->LJII(LX/1REv;)V

    :cond_5
    iput v3, v2, LX/1REv;->LJIIIIZZ:I

    sget-object v0, LX/0u0y;->MANUAL:LX/0u0y;

    invoke-virtual {p0, v2, v0}, LX/1REu;->LJIIJ(LX/1REv;LX/0u0y;)V

    return-void
.end method

.method public final LJIJ(LX/1REv;)V
    .locals 3

    iget-object v0, p0, LX/1REu;->LJII:LX/1REv;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1REu;->LJFF:Z

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/1REu;->LJI:Z

    if-eqz v0, :cond_4

    iput-boolean v1, p1, LX/1REv;->LJIILJJIL:Z

    invoke-virtual {p0, p1}, LX/1REu;->LJIJJ(LX/1REv;)LX/0PUO;

    move-result-object v1

    sget-object v0, LX/1RF4;->LIZ:LX/1RF4;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/1REv;->LJIIJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, v0}, LX/1REu;->LJIILL(LX/1REv;Ljava/lang/String;)V

    :cond_1
    iput-boolean v2, p1, LX/1REv;->LJIIL:Z

    sget-object v2, LX/0mDk;->LIZ:LX/0mDk;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Network restored; retry started: rule="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1REv;->LIZ:Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    return-void

    :cond_3
    instance-of v0, v1, LX/1REy;

    if-eqz v0, :cond_2

    check-cast v1, LX/1REy;

    iget-object v0, v1, LX/1REy;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, LX/1REu;->LJIILLIIL(LX/1REv;Ljava/lang/String;)V

    return-void

    :cond_4
    iput-boolean v2, p1, LX/1REv;->LJIIZILJ:Z

    return-void
.end method

.method public final LJIJI()V
    .locals 4

    iget-object v3, p0, LX/1REu;->LJII:LX/1REv;

    iget-boolean v0, p0, LX/1REu;->LJFF:Z

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1REu;->LJI:Z

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/1REv;->LJIIZILJ:Z

    if-ne v0, v2, :cond_0

    iput-boolean v1, v3, LX/1REv;->LJIIZILJ:Z

    sget-object v0, LX/0mDk;->LIZ:LX/0mDk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3}, LX/1REu;->LJIJ(LX/1REv;)V

    :cond_0
    return-void
.end method

.method public final LJIJJ(LX/1REv;)LX/0PUO;
    .locals 4

    iget-object v0, p0, LX/1REu;->LJII:LX/1REv;

    if-eq v0, p1, :cond_0

    new-instance v1, LX/1REy;

    const-string v0, "session_ended"

    invoke-direct {v1, v0}, LX/1REy;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-boolean v0, p1, LX/1REv;->LJIILL:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iput-boolean v3, p1, LX/1REv;->LJIILLIIL:Z

    sget-object v2, LX/0mDk;->LIZ:LX/0mDk;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Wait for failed page finish before retry: rule="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1REv;->LIZ:Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", strategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1REv;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1RF4;->LIZ:LX/1RF4;

    return-object v0

    :cond_1
    iget-object v2, p1, LX/1REv;->LIZIZ:Landroid/webkit/WebView;

    new-instance v1, LY/ARunnableS68S0200000_39_I1;

    const/16 v0, 0x21

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS68S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v3, p1, LX/1REv;->LJIILL:Z

    sget-object v0, LX/0mDk;->LIZ:LX/0mDk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "reload_post_failed"

    invoke-virtual {p0, p1, v0}, LX/1REu;->LJIILLIIL(LX/1REv;Ljava/lang/String;)V

    :cond_2
    sget-object v0, LX/1RF4;->LIZ:LX/1RF4;

    return-object v0
.end method

.method public final LJIJJLI()V
    .locals 10

    iget-boolean v0, p0, LX/1REu;->LJFF:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/1REu;->LJI:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/1REu;->LJII:LX/1REv;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v2, LX/1REv;->LJIJI:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v4, p0, LX/1REu;->LIZLLL:LX/1Qbc;

    iget-object v5, v2, LX/1REv;->LIZIZ:Landroid/webkit/WebView;

    iget-object v6, v2, LX/1REv;->LIZ:Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;

    iget-boolean v7, v2, LX/1REv;->LJFF:Z

    new-instance v8, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0xac

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1REu;I)V

    const/16 v0, 0xa9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, LX/1Qbc;->LIZJ(Landroid/webkit/WebView;Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iput-boolean v1, v2, LX/1REv;->LJIJI:Z

    iget-boolean v0, v2, LX/1REv;->LJIJ:Z

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    const/4 v3, 0x0

    :cond_2
    iput-boolean v3, v2, LX/1REv;->LJIJ:Z

    return-void

    :cond_3
    return-void
.end method

.method public final onDestroy()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1REu;->LJFF:Z

    iput-boolean v0, p0, LX/1REu;->LJI:Z

    iget-object v3, p0, LX/1REu;->LJII:LX/1REv;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/1REv;->LJIILIIL:Z

    if-eqz v0, :cond_2

    const-string v1, "waiting"

    :goto_0
    const-string v0, "interrupted_destroy"

    invoke-virtual {p0, v3, v0, v1}, LX/1REu;->LJIIJJI(LX/1REv;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3, v0}, LX/1REu;->LJIIIIZZ(LX/1REv;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1REu;->LIZIZ:LX/1REs;

    invoke-virtual {v0}, LX/1REs;->LIZ()V

    iget-object v0, p0, LX/1REu;->LIZLLL:LX/1Qbc;

    invoke-virtual {v0}, LX/1Qbc;->LIZIZ()V

    iget-object v0, p0, LX/1REu;->LIZ:LX/1R1W;

    iget-object v0, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0GC6;->setNeSessionId(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/0GC6;->setNeFromRetry(Ljava/lang/Integer;)V

    invoke-virtual {v0, v2}, LX/0GC6;->setNeFirstPage(Ljava/lang/Integer;)V

    invoke-virtual {v0, v2}, LX/0GC6;->setNeStrategy(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/0GC6;->setNeSilent(Ljava/lang/Integer;)V

    invoke-virtual {v0, v2}, LX/0GC6;->setNeUiType(Ljava/lang/String;)V

    :cond_1
    iput-object v2, p0, LX/1REu;->LJII:LX/1REv;

    sget-object v2, LX/0mDk;->LIZ:LX/0mDk;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Coordinator session cleared: reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "destroyed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_2
    iget-boolean v0, v3, LX/1REv;->LJIIL:Z

    if-nez v0, :cond_3

    iget-boolean v0, v3, LX/1REv;->LJIILLIIL:Z

    if-nez v0, :cond_3

    move-object v1, v2

    goto :goto_0

    :cond_3
    const-string v1, "reload_triggered"

    goto :goto_0
.end method

.method public final onHide()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1REu;->LJFF:Z

    iget-object v0, p0, LX/1REu;->LIZLLL:LX/1Qbc;

    invoke-virtual {v0}, LX/1Qbc;->LIZIZ()V

    iget-object v0, p0, LX/1REu;->LJII:LX/1REv;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/1REv;->LJIJI:Z

    :cond_0
    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/1REu;->LJII:LX/1REv;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/1REv;->LIZIZ:Landroid/webkit/WebView;

    if-ne p1, v0, :cond_1

    iget-boolean v0, v4, LX/1REv;->LJIILJJIL:Z

    if-nez v0, :cond_1

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/1REv;->LJIILL:Z

    iget-boolean v0, v4, LX/1REv;->LJIILLIIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/1REv;->LJIILLIIL:Z

    iget-object v2, v4, LX/1REv;->LIZIZ:Landroid/webkit/WebView;

    new-instance v1, LY/ARunnableS68S0200000_39_I1;

    const/16 v0, 0x21

    invoke-direct {v1, p0, v4, v0}, LY/ARunnableS68S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v3, v4, LX/1REv;->LJIILL:Z

    sget-object v0, LX/0mDk;->LIZ:LX/0mDk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "reload_post_failed"

    invoke-virtual {p0, v4, v0}, LX/1REu;->LJIILLIIL(LX/1REv;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "page_finished"

    invoke-virtual {p0, p1, p2, v0}, LX/1REu;->LJIILIIL(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1REu;->LJI:Z

    iget-object v0, p0, LX/1REu;->LIZLLL:LX/1Qbc;

    invoke-virtual {v0}, LX/1Qbc;->LIZIZ()V

    iget-object v0, p0, LX/1REu;->LJII:LX/1REv;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/1REv;->LJIJI:Z

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1REu;->LJI:Z

    invoke-virtual {p0}, LX/1REu;->LJIJI()V

    invoke-virtual {p0}, LX/1REu;->LJIJJLI()V

    return-void
.end method

.method public final onShow()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1REu;->LJFF:Z

    invoke-virtual {p0}, LX/1REu;->LJIJI()V

    invoke-virtual {p0}, LX/1REu;->LJIJJLI()V

    return-void
.end method
