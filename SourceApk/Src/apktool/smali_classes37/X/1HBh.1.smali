.class public final LX/1HBh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroidx/lifecycle/Lifecycle;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/1HCG;

.field public final synthetic LLJJIJIL:Lkjp/d;

.field public final synthetic LLJJJ:Landroid/content/Context;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:LX/1SgD;

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:LX/1HCA;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

.field public final synthetic LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LLJLIL:LX/1HFG;

.field public final synthetic LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

.field public final synthetic LLJLL:LX/1HAT;

.field public final synthetic LLJLLIL:LX/0otE;

.field public final synthetic LLJLLL:LX/0opn;

.field public final synthetic LLJZ:LX/0nqa;

.field public final synthetic LLJZIJLIL:Z

.field public final synthetic LLL:LX/1HCB;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle;ZLX/1HCG;Lkjp/d;Landroid/content/Context;ZZLX/1SgD;ZLX/1HCA;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1HFG;Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;LX/1HAT;LX/0otE;LX/0opn;LX/0nqa;ZLX/1HCB;)V
    .locals 1

    iput-object p1, p0, LX/1HBh;->LL:Landroidx/lifecycle/Lifecycle;

    iput-boolean p2, p0, LX/1HBh;->LLJJIJI:Z

    iput-object p3, p0, LX/1HBh;->LLJJIJIIJIL:LX/1HCG;

    iput-object p4, p0, LX/1HBh;->LLJJIJIL:Lkjp/d;

    iput-object p5, p0, LX/1HBh;->LLJJJ:Landroid/content/Context;

    iput-boolean p6, p0, LX/1HBh;->LLJJJIL:Z

    iput-boolean p7, p0, LX/1HBh;->LLJJJJ:Z

    iput-object p8, p0, LX/1HBh;->LLJJJJJIL:LX/1SgD;

    iput-boolean p9, p0, LX/1HBh;->LLJJJJLIIL:Z

    iput-object p10, p0, LX/1HBh;->LLJJL:LX/1HCA;

    iput-object p11, p0, LX/1HBh;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-object p12, p0, LX/1HBh;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p13, p0, LX/1HBh;->LLJLIL:LX/1HFG;

    iput-object p14, p0, LX/1HBh;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1HBh;->LLJLL:LX/1HAT;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1HBh;->LLJLLIL:LX/0otE;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/1HBh;->LLJLLL:LX/0opn;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/1HBh;->LLJZ:LX/0nqa;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/1HBh;->LLJZIJLIL:Z

    move-object/from16 v0, p20

    iput-object v0, p0, LX/1HBh;->LLL:LX/1HCB;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1HBh;->LL:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v2, v1, :cond_7

    iget-boolean v1, v0, LX/1HBh;->LLJJIJI:Z

    if-eqz v1, :cond_30

    iget-object v1, v0, LX/1HBh;->LLJJIJIIJIL:LX/1HCG;

    if-eqz v1, :cond_2f

    invoke-interface {v1}, LX/1HCG;->exit()V

    :cond_0
    :goto_0
    sget-object v2, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;

    iget-object v1, v0, LX/1HBh;->LLJJJ:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LIZ(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-boolean v2, v0, LX/1HBh;->LLJJJIL:Z

    const/4 v1, 0x0

    if-nez v2, :cond_1

    iget-boolean v2, v0, LX/1HBh;->LLJJJJ:Z

    if-eqz v2, :cond_1

    iget-object v3, v0, LX/1HBh;->LLJJJJJIL:LX/1SgD;

    const-class v2, LX/01yJ;

    invoke-virtual {v3, v2, v1}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/19Lq;

    invoke-interface {v3, v2}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v2

    check-cast v2, LX/19Lq;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/19Lq;->X30()V

    :cond_1
    iget-object v3, v0, LX/1HBh;->LLJJJJJIL:LX/1SgD;

    const-class v2, LX/01yJ;

    invoke-virtual {v3, v2, v1}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0NGP;

    invoke-interface {v3, v2}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-boolean v2, v0, LX/1HBh;->LLJJJIL:Z

    const/4 v5, 0x1

    if-eqz v2, :cond_8

    iget-boolean v2, v0, LX/1HBh;->LLJJJJLIIL:Z

    if-eqz v2, :cond_2

    iget-object v3, v0, LX/1HBh;->LLJJL:LX/1HCA;

    iget-object v2, v0, LX/1HBh;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-object v2, v3, LX/1HCA;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v2, v0, LX/1HBh;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicPath()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/1HCA;->LJFF:Ljava/lang/String;

    :cond_2
    iget-object v3, v0, LX/1HBh;->LLJLIL:LX/1HFG;

    if-eqz v3, :cond_3

    iget-object v2, v0, LX/1HBh;->LLJJL:LX/1HCA;

    invoke-interface {v3, v2, v5}, LX/1HFG;->kw(LX/1HCA;Z)V

    :cond_3
    iget-object v2, v0, LX/1HBh;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v2}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, LX/1HBh;->LLJJL:LX/1HCA;

    sput-object v2, LX/0oEN;->LIZ:LX/1HCA;

    :cond_4
    iget-object v3, v0, LX/1HBh;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v2, v0, LX/1HBh;->LLJLL:LX/1HAT;

    iget-object v2, v2, LX/1HAT;->LIZ:Ljava/util/List;

    invoke-static {v2}, LX/1HB4;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->oriMediaList:Ljava/util/List;

    iget-object v3, v0, LX/1HBh;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    sget-object v2, LX/0Hza;->PRELOADING:LX/0Hza;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iput v2, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->requestSource:I

    iget-object v3, v0, LX/1HBh;->LLJJJJJIL:LX/1SgD;

    const-class v2, LX/19Lq;

    invoke-virtual {v3, v1, v2}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/19Lq;

    if-eqz v1, :cond_7

    iget-object v0, v0, LX/1HBh;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const-string v0, ""

    :cond_6
    invoke-interface {v1, v0}, LX/19Lq;->c50(Ljava/lang/String;)V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v2, v0, LX/1HBh;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v2}, LX/0aS4;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_16

    iget-boolean v3, v0, LX/1HBh;->LLJJJJLIIL:Z

    if-eqz v3, :cond_9

    iget-object v4, v0, LX/1HBh;->LLJJL:LX/1HCA;

    iget-object v3, v0, LX/1HBh;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-object v3, v4, LX/1HCA;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v3, v0, LX/1HBh;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicPath()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/1HCA;->LJFF:Ljava/lang/String;

    :cond_9
    iget-object v3, v0, LX/1HBh;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v4, v0, LX/1HBh;->LLJLLIL:LX/0otE;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v1, v2, v3}, LX/0yAz;->LJII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)V

    if-eqz v4, :cond_a

    invoke-interface {v4, v5}, LX/0otE;->Wu(Z)V

    :cond_a
    iget-object v3, v0, LX/1HBh;->LLJLIL:LX/1HFG;

    if-eqz v3, :cond_b

    iget-object v1, v0, LX/1HBh;->LLJJL:LX/1HCA;

    invoke-interface {v3, v1}, LX/1HFG;->rf(LX/1HCA;)V

    invoke-interface {v3, v1, v2}, LX/1HFG;->kw(LX/1HCA;Z)V

    invoke-interface {v3}, LX/1HFG;->wB0()V

    :cond_b
    iget-object v1, v0, LX/1HBh;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget v3, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->curTemplateType:I

    sget-object v7, LX/0Hro;->CUT_SAME:LX/0Hro;

    invoke-virtual {v7}, LX/0Hro;->getValue()I

    move-result v1

    if-eq v3, v1, :cond_c

    iget-object v1, v0, LX/1HBh;->LLJLLL:LX/0opn;

    if-eqz v1, :cond_c

    invoke-interface {v1, v2, v2, v5, v5}, LX/0opn;->QF0(ZZZZ)V

    :cond_c
    iget-object v1, v0, LX/1HBh;->LLJJL:LX/1HCA;

    invoke-virtual {v1}, LX/1HCA;->LIZ()Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_12

    iget-object v1, v0, LX/1HBh;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1, v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setVoiceVolume(F)V

    iget-object v1, v0, LX/1HBh;->LLJLLL:LX/0opn;

    if-eqz v1, :cond_d

    invoke-interface {v1, v6}, LX/0opn;->De2(F)V

    :cond_d
    iget-object v1, v0, LX/1HBh;->LLJLLL:LX/0opn;

    if-eqz v1, :cond_e

    invoke-interface {v1, v2, v2, v5, v5}, LX/0opn;->QF0(ZZZZ)V

    :cond_e
    :goto_2
    iget-object v6, v0, LX/1HBh;->LLJZ:LX/0nqa;

    if-eqz v6, :cond_10

    iget-object v1, v0, LX/1HBh;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v4, v0, LX/1HBh;->LLJJL:LX/1HCA;

    iget v3, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->curTemplateType:I

    invoke-virtual {v7}, LX/0Hro;->getValue()I

    move-result v1

    if-ne v3, v1, :cond_f

    invoke-virtual {v4}, LX/1HCA;->LIZ()Z

    move-result v1

    if-nez v1, :cond_f

    const/4 v5, 0x0

    :cond_f
    const/16 v1, 0x14

    invoke-interface {v6, v1, v5}, LX/0nqM;->zS1(IZ)V

    const/16 v1, 0xf

    invoke-interface {v6, v1, v2}, LX/0nqa;->z1(IZ)V

    const/16 v1, 0x514

    invoke-interface {v6, v1, v2}, LX/0nqa;->z1(IZ)V

    invoke-interface {v6}, LX/0nqM;->refresh()V

    :cond_10
    sget-object v4, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    iget-object v1, v0, LX/1HBh;->LLJJL:LX/1HCA;

    iget-object v3, v1, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    sget-object v1, LX/0Hro;->ALGORITHM_TEMPLATE:LX/0Hro;

    invoke-virtual {v1}, LX/0Hro;->getValue()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/1HBh;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutAnchorModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;->nleData:Ljava/lang/String;

    iget-object v1, v0, LX/1HBh;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->backwardAutoCutProcess:Z

    :cond_11
    :goto_3
    iget-object v2, v0, LX/1HBh;->LLL:LX/1HCB;

    const-string v1, "AutoCutEditHelper"

    iget-object v0, v0, LX/1HBh;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    invoke-virtual {v2, v1, v0}, LX/1HCE;->LJJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;)V

    goto/16 :goto_1

    :cond_12
    iget-object v4, v0, LX/1HBh;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v0, LX/1HBh;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget v3, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->curTemplateType:I

    invoke-virtual {v7}, LX/0Hro;->getValue()I

    move-result v1

    if-ne v3, v1, :cond_13

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_13
    invoke-virtual {v4, v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setVoiceVolume(F)V

    iget-object v3, v0, LX/1HBh;->LLJLLL:LX/0opn;

    if-eqz v3, :cond_14

    iget-object v1, v0, LX/1HBh;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVoiceVolume()F

    move-result v1

    invoke-interface {v3, v1}, LX/0opn;->De2(F)V

    :cond_14
    iget-object v4, v0, LX/1HBh;->LLJLLL:LX/0opn;

    if-eqz v4, :cond_e

    iget-object v1, v0, LX/1HBh;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget v3, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->curTemplateType:I

    invoke-virtual {v7}, LX/0Hro;->getValue()I

    move-result v1

    if-ne v3, v1, :cond_15

    const/4 v1, 0x1

    :goto_4
    invoke-interface {v4, v1, v2, v5, v5}, LX/0opn;->QF0(ZZZZ)V

    goto/16 :goto_2

    :cond_15
    const/4 v1, 0x0

    goto :goto_4

    :cond_16
    invoke-static {}, LX/1HAa;->LIZ()Z

    move-result v3

    if-nez v3, :cond_17

    iget-boolean v3, v0, LX/1HBh;->LLJZIJLIL:Z

    if-eqz v3, :cond_18

    :cond_17
    invoke-static {}, LX/1HAb;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_2d

    sget-object v4, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    iget-object v3, v0, LX/1HBh;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->templateList:Ljava/util/List;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJJJJ(Ljava/util/List;)V

    :cond_18
    :goto_5
    iget-boolean v3, v0, LX/1HBh;->LLJZIJLIL:Z

    if-nez v3, :cond_11

    sget-object v5, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;

    iget-object v4, v0, LX/1HBh;->LLJJJJJIL:LX/1SgD;

    iget-object v3, v0, LX/1HBh;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LJIJJ(LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iget-object v3, v0, LX/1HBh;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget v3, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->curSource:I

    invoke-static {v3}, LX/1HB4;->LJIIJJI(I)LX/0Hx4;

    move-result-object v11

    if-eqz v11, :cond_2c

    iget-object v3, v0, LX/1HBh;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    new-instance v10, LX/1HCA;

    iget v12, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->curIndexFromSource:I

    iget v13, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->curTemplateType:I

    const/4 v14, 0x0

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->curTemplateId:Ljava/lang/String;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->curTemplateGroupId:Ljava/lang/String;

    const v28, 0xfff9f8

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v3

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move/from16 v27, v2

    move-object/from16 v18, v4

    invoke-direct/range {v10 .. v28}, LX/1HCA;-><init>(LX/0Hx4;IILjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    :goto_6
    iget-object v5, v0, LX/1HBh;->LLJJL:LX/1HCA;

    iget-boolean v3, v0, LX/1HBh;->LLJJJJLIIL:Z

    if-eqz v3, :cond_19

    if-eqz v5, :cond_19

    iget-object v3, v5, LX/1HCA;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-nez v3, :cond_19

    iget-object v3, v0, LX/1HBh;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-object v3, v5, LX/1HCA;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v3, :cond_2b

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->path:Ljava/lang/String;

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2b

    :goto_7
    iput-object v4, v5, LX/1HCA;->LJFF:Ljava/lang/String;

    :cond_19
    iget-boolean v3, v0, LX/1HBh;->LLJJIJI:Z

    if-eqz v3, :cond_2a

    iget-object v6, v0, LX/1HBh;->LLJJJJJIL:LX/1SgD;

    const-class v3, LX/01yJ;

    invoke-virtual {v6, v3, v1}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01yJ;

    const-class v3, LX/1HF2;

    invoke-interface {v4, v3}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v3

    if-nez v3, :cond_1b

    const-class v3, LX/0o7q;

    invoke-virtual {v6, v1, v3}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0o7q;

    if-eqz v3, :cond_1a

    invoke-interface {v3}, LX/0o7q;->LIZIZ()LX/1HM5;

    move-result-object v3

    instance-of v4, v3, LX/1HF2;

    if-nez v4, :cond_1b

    :cond_1a
    move-object v3, v1

    :cond_1b
    check-cast v3, LX/1HF2;

    :goto_8
    if-eqz v3, :cond_29

    invoke-interface {v3}, LX/1HF2;->Om0()LX/1HGI;

    move-result-object v6

    :goto_9
    invoke-static {}, LX/1HAa;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-static {}, LX/1HAb;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_27

    sget-object v4, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    iget-object v3, v0, LX/1HBh;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->templateList:Ljava/util/List;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJJJJ(Ljava/util/List;)V

    :cond_1c
    :goto_a
    if-eqz v6, :cond_26

    iget-object v4, v6, LX/1HGI;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    sget-object v3, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->AI_ALIVE_TEMPLATE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-ne v4, v3, :cond_26

    new-instance v3, LX/1HGn;

    invoke-direct {v3}, LX/1HGn;-><init>()V

    iget-object v7, v6, LX/1HGI;->LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    if-eqz v7, :cond_26

    iget-object v9, v0, LX/1HBh;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v11, v0, LX/1HBh;->LLJLIL:LX/1HFG;

    invoke-static {v7}, LX/1HGn;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    move-result-object v12

    if-eqz v12, :cond_25

    sget-object v4, LX/0Hx4;->MIX_EDITING:LX/0Hx4;

    sget-object v3, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJ(Z)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v3

    invoke-static {v12, v4, v2, v3, v2}, LX/1HGt;->LIZJ(Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;LX/0Hx4;ILkotlin/jvm/functions/Function1;Z)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v8

    :goto_b
    iget-object v3, v9, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->templateList:Ljava/util/List;

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_22

    move-object v3, v4

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_22

    :cond_1d
    if-eqz v12, :cond_24

    if-eqz v11, :cond_1e

    sget-object v13, LX/0Hx4;->MIX_EDITING:LX/0Hx4;

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_type()I

    move-result v3

    invoke-static {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModelKt;->toAssetType(I)Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-static {v3}, LX/1HGM;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;)LX/0Hro;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-virtual {v3}, LX/0Hro;->getValue()I

    move-result v14

    :goto_c
    iget-object v4, v6, LX/1HGI;->LJ:LX/1HFd;

    instance-of v3, v4, LX/1HFY;

    if-eqz v3, :cond_20

    check-cast v4, LX/1HFY;

    if-eqz v4, :cond_20

    iget-object v3, v4, LX/1HFY;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v3

    invoke-static {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v15

    :goto_d
    iget-object v4, v6, LX/1HGI;->LJ:LX/1HFd;

    instance-of v3, v4, LX/1HFY;

    if-eqz v3, :cond_1f

    check-cast v4, LX/1HFY;

    if-eqz v4, :cond_1f

    iget-object v3, v4, LX/1HFY;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    :goto_e
    const/16 v17, 0x0

    const/16 v18, 0x1

    move/from16 v19, v2

    move/from16 v20, v2

    move-object/from16 v16, v3

    invoke-interface/range {v11 .. v20}, LX/1HFG;->Id(Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;LX/0Hx4;ILcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;ZIZ)V

    :cond_1e
    :goto_f
    iget-object v4, v0, LX/1HBh;->LLJLIL:LX/1HFG;

    if-eqz v4, :cond_11

    sget-object v3, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;

    iget-object v2, v0, LX/1HBh;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LJIILIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v7

    iget-object v2, v0, LX/1HBh;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicPath()Ljava/lang/String;

    move-result-object v8

    iget-object v2, v0, LX/1HBh;->LLJLL:LX/1HAT;

    move-object v5, v1

    move-object v6, v10

    move-object v9, v2

    invoke-interface/range {v4 .. v9}, LX/1HFG;->uM2(LX/1HCA;LX/1HCA;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;LX/1HAT;)V

    goto/16 :goto_3

    :cond_1f
    move-object v3, v1

    goto :goto_e

    :cond_20
    move-object v15, v1

    goto :goto_d

    :cond_21
    const/4 v14, -0x1

    goto :goto_c

    :cond_22
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    invoke-static {v3, v8}, LX/1HB4;->LJII(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)Z

    move-result v3

    if-eqz v3, :cond_23

    :cond_24
    move-object v1, v5

    goto :goto_f

    :cond_25
    move-object v8, v1

    goto/16 :goto_b

    :cond_26
    move-object v1, v5

    goto :goto_f

    :cond_27
    iget-object v4, v0, LX/1HBh;->LLJJJJJIL:LX/1SgD;

    const-class v3, LX/02LM;

    invoke-virtual {v4, v1, v3}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02LM;

    if-eqz v3, :cond_1c

    iget-object v7, v0, LX/1HBh;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    :try_start_0
    invoke-static {v3}, LX/0xNy;->LIZ(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v4

    if-eqz v4, :cond_28

    const-class v3, Lcom/ss/android/ugc/aweme/shortvideo/autocut/AutoCutProcessViewModel;

    invoke-virtual {v4, v3}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/autocut/AutoCutProcessViewModel;

    if-eqz v4, :cond_28

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->templateList:Ljava/util/List;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/AutoCutProcessViewModel;->Ka3(Ljava/util/List;)V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_10
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_28
    move-object v3, v1

    goto :goto_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    new-instance v3, LX/030F;

    invoke-direct {v3, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    invoke-static {v3}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    goto/16 :goto_a

    :cond_29
    move-object v6, v1

    goto/16 :goto_9

    :cond_2a
    iget-object v4, v0, LX/1HBh;->LLJJJJJIL:LX/1SgD;

    const-class v3, LX/01yJ;

    invoke-virtual {v4, v3, v1}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01yJ;

    const-class v3, LX/1HF2;

    invoke-interface {v4, v3}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v3

    check-cast v3, LX/1HF2;

    goto/16 :goto_8

    :cond_2b
    iget-object v3, v0, LX/1HBh;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicPath()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_7

    :cond_2c
    move-object v10, v1

    goto/16 :goto_6

    :cond_2d
    iget-object v4, v0, LX/1HBh;->LLJJJJJIL:LX/1SgD;

    const-class v3, LX/02LM;

    invoke-virtual {v4, v1, v3}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02LM;

    if-eqz v3, :cond_18

    iget-object v5, v0, LX/1HBh;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    :try_start_1
    invoke-static {v3}, LX/0xNy;->LIZ(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v4

    if-eqz v4, :cond_2e

    const-class v3, Lcom/ss/android/ugc/aweme/shortvideo/autocut/AutoCutProcessViewModel;

    invoke-virtual {v4, v3}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/autocut/AutoCutProcessViewModel;

    if-eqz v4, :cond_2e

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->templateList:Ljava/util/List;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/AutoCutProcessViewModel;->Ka3(Ljava/util/List;)V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_12
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_2e
    move-object v3, v1

    goto :goto_12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v4

    new-instance v3, LX/030F;

    invoke-direct {v3, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    invoke-static {v3}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    goto/16 :goto_5

    :cond_2f
    iget-object v1, v0, LX/1HBh;->LLJJIJIL:Lkjp/d;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lkjp/d;->LLLIIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/025S;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v1}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_30
    iget-object v1, v0, LX/1HBh;->LLJJIJIIJIL:LX/1HCG;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1HCG;->exit()V

    goto/16 :goto_0
.end method
