.class public final LX/1A1O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;

.field public final synthetic LLJJIJI:LX/1AVo;

.field public final synthetic LLJJIJIIJIL:LX/033M;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;LX/1AVo;LX/033M;)V
    .locals 0

    iput-object p1, p0, LX/1A1O;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;

    iput-object p2, p0, LX/1A1O;->LLJJIJI:LX/1AVo;

    iput-object p3, p0, LX/1A1O;->LLJJIJIIJIL:LX/033M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/1A1R;

    sget-object v0, LX/1A1R;->NONE:LX/1A1R;

    if-eq p1, v0, :cond_a

    iget-object v0, p0, LX/1A1O;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJIJI:LX/1AVo;

    iget-object v0, p0, LX/1A1O;->LLJJIJI:LX/1AVo;

    if-ne v1, v0, :cond_a

    invoke-virtual {v0}, LX/1AVo;->getRequestedAction()LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_a

    iget-object v0, p0, LX/1A1O;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJJIL:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/1A1O;->LLJJIJI:LX/1AVo;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1A1O;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;

    :try_start_0
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJJJ:Ljava/util/Map;

    sget-object v0, LX/1A1R;->STOP:LX/1A1R;

    if-ne p1, v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    const-string v0, "tikbot_feed_entrance_longpress_voicebar_click"

    invoke-static {v3, v0, v6}, LX/1ASE;->LIZLLL(ILjava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v0, LX/030F;

    invoke-direct {v0, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0eWW;->LIZ()Z

    :cond_1
    sget-object v3, LX/1A1Q;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v3, v0

    if-eq v3, v4, :cond_2

    if-eq v3, v5, :cond_3

    const/4 v0, 0x3

    if-ne v3, v0, :cond_8

    iget-object v0, p0, LX/1A1O;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;

    invoke-virtual {v0, v1, v2}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->Us(J)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/1A1O;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->et()Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;

    move-result-object v3

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->LL:LX/1A0G;

    const/4 v9, 0x0

    if-eqz v6, :cond_7

    iget-wide v4, v6, LX/1A0G;->LIZ:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_7

    invoke-virtual {v3, v6}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->Ra3(LX/1A0G;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v7

    check-cast v7, LX/0KH9;

    iget-wide v4, v7, LX/0KH9;->LL:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_7

    iget-object v4, v7, LX/0KH9;->LLJJIJIIJIL:LX/0KHA;

    sget-object v0, LX/0KHA;->RECORDING:LX/0KHA;

    if-ne v4, v0, :cond_7

    :try_start_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->Ta3()LX/1Ad0;

    move-result-object v8

    iget-object v7, v8, LX/1Ad0;->LIZJ:LX/1Ad5;

    if-eqz v7, :cond_4

    iget-wide v4, v7, LX/1Ad5;->LIZ:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_4

    sget-object v0, LX/1A1P;->USER_SEND:LX/1A1P;

    invoke-virtual {v8, v7, v0}, LX/1Ad0;->LJFF(LX/1Ad5;LX/1A1P;)Z

    move-result v9

    :cond_4
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0eWW;->LIZ()Z

    :cond_5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v2, v1

    :cond_6
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_7

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->LL:LX/1A0G;

    if-ne v0, v6, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->Ta3()LX/1Ad0;

    move-result-object v0

    iget-object v0, v0, LX/1Ad0;->LIZIZ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Acz;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->Ua3(LX/1Acz;)V

    :cond_7
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto/16 :goto_2

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
