.class public final LX/1Kxt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Kxt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Kxt;

    invoke-direct {v0}, LX/1Kxt;-><init>()V

    sput-object v0, LX/1Kxt;->LIZ:LX/1Kxt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0iSS;LX/1Ttd;Lcom/bytedance/android/live/liveinteract/api/IInteractService;)LX/0iIS;
    .locals 3

    iget v1, p1, LX/1Ttd;->LIZJ:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v1, p1, LX/1Ttd;->LJIIIIZZ:Ljava/util/Map;

    sget-object v0, LX/1Tts;->MULTI_BOARD:LX/1Tts;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->aS2()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->PL0()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0iIS;->LIZJ:LX/0iIS;

    new-instance v2, LX/1Kw9;

    iget-object v1, p0, LX/0iSS;->LIZ:Landroid/content/Context;

    const v0, 0x7f119455

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "single_anchor_template_guest_on_mic"

    invoke-direct {v2, v0, v1}, LX/1Kw9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0iIR;->LIZ(LX/1Kwz;)LX/0iIS;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0iIS;->LIZJ:LX/0iIS;

    return-object v0

    :cond_1
    sget-object v0, LX/0iIS;->LIZJ:LX/0iIS;

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(LX/0iSS;LX/1Ttd;Lcom/bytedance/android/live/liveinteract/api/IInteractService;LX/03z4;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0iSS;",
            "LX/1Ttd;",
            "Lcom/bytedance/android/live/liveinteract/api/IInteractService;",
            "LX/03z4<",
            "-",
            "LX/0iIS;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    instance-of v0, v3, LX/1Kxu;

    if-eqz v0, :cond_5

    move-object v4, v3

    check-cast v4, LX/1Kxu;

    iget v2, v4, LX/1Kxu;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Kxu;->LLJJIJIL:I

    :goto_0
    iget-object v1, v4, LX/1Kxu;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1Kxu;->LLJJIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_9

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/1EnU;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v3, 0x0

    if-eq v1, v2, :cond_7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    sget-object v0, LX/0iIS;->LIZJ:LX/0iIS;

    new-instance v2, LX/1Kwz;

    sget-object v1, LX/1Kwx;->UNKNOWN:LX/1Kwx;

    const-string v0, "single_anchor_layout_switch_failed"

    invoke-direct {v2, v1, v0, v3}, LX/1Kwz;-><init>(LX/1Kwx;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0iIR;->LIZ(LX/1Kwz;)LX/0iIS;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v8, p2

    iget v1, v8, LX/1Ttd;->LIZJ:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    iget-object v1, v8, LX/1Ttd;->LJIIIIZZ:Ljava/util/Map;

    sget-object v0, LX/1Tts;->MULTI_BOARD:LX/1Tts;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object/from16 v9, p3

    if-eqz v9, :cond_a

    move-object/from16 v6, p1

    iget-object v0, v6, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v9}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->aS2()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0iIS;->LIZJ:LX/0iIS;

    return-object v0

    :cond_2
    invoke-static {v6, v8, v9}, LX/1Kxt;->LIZ(LX/0iSS;LX/1Ttd;Lcom/bytedance/android/live/liveinteract/api/IInteractService;)LX/0iIS;

    move-result-object v1

    iget-boolean v0, v1, LX/0iIS;->LIZ:Z

    if-nez v0, :cond_3

    return-object v1

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v4, LX/1Kxu;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iput v2, v4, LX/1Kxu;->LLJJIJIL:I

    new-instance v1, LX/046g;

    invoke-static {v4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v1}, LX/046g;->LJJ()V

    iget-object v11, v6, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v5, Lkotlin/jvm/internal/AwS57S0310000_36_I1;

    const/4 v10, 0x2

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS57S0310000_36_I1;-><init>(LX/0iSS;ZLX/1Ttd;Lcom/bytedance/android/live/liveinteract/api/IInteractService;I)V

    new-instance v13, LX/1Kxv;

    invoke-direct {v13, v1}, LX/1Kxv;-><init>(LX/046g;)V

    new-instance v14, LX/1Kxw;

    invoke-direct {v14, v1}, LX/1Kxw;-><init>(LX/046g;)V

    new-instance v0, LX/1Kxx;

    invoke-direct {v0, v1}, LX/1Kxx;-><init>(LX/046g;)V

    move-object v10, v9

    move-object v12, v5

    move-object v15, v0

    invoke-interface/range {v10 .. v15}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->XQ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;LX/1Kxv;LX/1Kxw;LX/1Kxx;)V

    invoke-virtual {v1}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-static {v4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    if-ne v1, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v4, LX/1Kxu;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v3}, LX/1Kxu;-><init>(LX/1Kxt;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    sget-object v0, LX/0iIS;->LIZJ:LX/0iIS;

    new-instance v2, LX/1Kwz;

    sget-object v1, LX/1Kwx;->UNKNOWN:LX/1Kwx;

    const-string v0, "single_anchor_layout_switch_cancelled"

    invoke-direct {v2, v1, v0, v3}, LX/1Kwz;-><init>(LX/1Kwx;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0iIR;->LIZ(LX/1Kwz;)LX/0iIS;

    move-result-object v0

    return-object v0

    :cond_8
    sget-object v0, LX/0iIS;->LIZJ:LX/0iIS;

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    sget-object v0, LX/0iIS;->LIZJ:LX/0iIS;

    return-object v0
.end method
