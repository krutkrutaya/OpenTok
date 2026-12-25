.class public final Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;",
        ">;",
        "LX/04rQ<",
        "LX/0w3U;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLLFF:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/055q;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public LLJLLL:Landroid/animation/ValueAnimator;

.field public final LLJZ:LX/02zH;

.field public LLJZIJLIL:Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;

.field public LLL:Ljava/lang/String;

.field public LLLF:LX/0w3U;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;

    const-string v2, "mediaCardShowViewModel"

    const-string v0, "getMediaCardShowViewModel()Lcom/ss/android/ugc/aweme/im/messagelist/api/tracker/DmMediaCardShowViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;->LLLFF:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    move-object v5, p0

    invoke-direct {v5}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x88

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;->LLJJJJJIL:LX/02zH;

    new-instance v4, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/0Lo7;

    new-instance v1, LX/05A1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v2, v0}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;->LLJJJJLIIL:LX/055q;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x8d

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;->LLJJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x8c

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    sget-object v7, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/tracker/DmMediaCardShowViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v8, LX/057Y;->LIZ:LX/057V;

    const/4 v11, 0x0

    invoke-static {v5, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v9, LX/057b;

    invoke-direct {v9, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    const/4 v12, 0x1

    invoke-static/range {v5 .. v12}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;->LLJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x86

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;->LLJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x8f

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;->LLJLILLLLZIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x8e

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;->LLJLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x87

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;->LLJLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x85

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;->LLJZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Dr1(Ljava/lang/String;)V
    .locals 20

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;->LLJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;->LLLFF:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/tracker/DmMediaCardShowViewModel;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/im/messagelist/api/tracker/DmMediaCardShowViewModel;->Ka3(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0Ll6;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v4

    sget-object v3, LX/0vCv;->LIZ:LX/0vCv;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;->nt()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getThreadContext()LX/0urO;

    move-result-object v17

    const/4 v5, 0x0

    const-string v7, "group_shot"

    const/4 v9, 0x0

    const/4 v12, 0x1

    const v19, 0x17ee0

    move-object v6, v5

    move-object v8, v5

    move v10, v9

    move v11, v9

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move/from16 v16, v9

    move-object/from16 v18, v5

    invoke-static/range {v3 .. v19}, LX/0vCv;->LIZLLL(LX/0vCv;LX/0Eoa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0urO;Ljava/util/Map;I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 11

    check-cast p1, LX/0w3U;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;->LLLF:LX/0w3U;

    if-eqz p2, :cond_9

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;->pt(LX/0w3U;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;->ot()LX/0LeI;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;->ot()LX/0LeI;

    move-result-object v0

    invoke-virtual {v0}, LX/0LeI;->getGestureConfig()LX/0M8R;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_1
    check-cast v3, LX/0Ll6;

    invoke-static {v3}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v0

    invoke-static {v0}, LX/0Z4l;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    const/4 v9, 0x0

    const/16 v10, 0x1b

    move v6, v5

    move v8, v5

    invoke-static/range {v4 .. v10}, LX/0M8R;->LIZ(LX/0M8R;ZZZZLX/0M8L;I)LX/0M8R;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LeI;->setGestureConfig(LX/0M8R;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;->lt()V

    return-void

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0w3T;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0w3T;

    iget-object v1, v0, LX/0w3T;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, LX/0w3S;

    if-eqz v0, :cond_5

    check-cast v1, LX/0w3S;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/0w3S;->LIZ:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;->pt(LX/0w3U;)V

    goto :goto_2

    :cond_6
    iget-boolean v0, v1, LX/0w3S;->LIZIZ:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0Lwi;->LIZ:LX/0Lwi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lwi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p1, LX/0w3U;->LLJJIJIIJIL:Z

    :goto_3
    if-eqz v0, :cond_5

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;->LLL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;->mt()LX/0w3o;

    move-result-object v0

    invoke-static {v0}, LX/0Izz;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;->LLJLLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;->mt()LX/0w3o;

    move-result-object v0

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;->mt()LX/0w3o;

    move-result-object v0

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    goto :goto_2

    :cond_8
    sget-object v2, LX/0LEx;->LIZIZ:LX/0LEx;

    invoke-static {p1}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1, v0}, LX/0LEx;->LIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;)Z

    move-result v0

    goto :goto_3

    :cond_9
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1128

    return v0
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0w3U;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;->pt(LX/0w3U;)V

    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final lt()V
    .locals 9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;->ot()LX/0LeI;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;->ot()LX/0LeI;

    move-result-object v0

    invoke-virtual {v0}, LX/0LeI;->getGestureConfig()LX/0M8R;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;->mt()LX/0w3o;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;->mt()LX/0w3o;

    move-result-object v0

    invoke-virtual {v0}, LX/0w3o;->getCurrentStyle()LX/0vPO;

    move-result-object v0

    instance-of v0, v0, LX/0w3s;

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    :goto_0
    const/4 v7, 0x0

    const/16 v8, 0x17

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v8}, LX/0M8R;->LIZ(LX/0M8R;ZZZZLX/0M8L;I)LX/0M8R;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LeI;->setGestureConfig(LX/0M8R;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final mt()LX/0w3o;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0w3o;

    return-object v0
.end method

.method public final nt()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    return-object v0
.end method

.method public final onViewAttached(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->onViewAttached(Landroid/view/View;)V

    new-instance v0, LX/0w3O;

    invoke-direct {v0, p0}, LX/0w3O;-><init>(Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;)V

    invoke-static {p1, v0}, LX/010p;->LIZ(Landroid/view/View;LX/010q;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 10

    sget-object v2, LX/0M88;->LIZ:LX/0M88;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0M88;->LIZ(Landroid/view/View;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;->ot()LX/0LeI;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0M8S;->REFACTOR:LX/0M8S;

    iput-object v0, v2, LX/0LeI;->LL:LX/0M8S;

    invoke-virtual {v2}, LX/0LeI;->getGestureConfig()LX/0M8R;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x17

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v9}, LX/0M8R;->LIZ(LX/0M8R;ZZZZLX/0M8L;I)LX/0M8R;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0LeI;->setGestureConfig(LX/0M8R;)V

    new-instance v1, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;LX/0LeI;I)V

    invoke-virtual {v2, v1}, LX/0LeI;->setDefaultOnLongPressAction(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x8b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;I)V

    invoke-virtual {v2, v1}, LX/0LeI;->setDefaultOnDoubleTapAction(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x30

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;I)V

    invoke-static {p0, v8, v1}, LX/08Ed;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;LX/04qZ;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;->mt()LX/0w3o;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x31

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;I)V

    invoke-virtual {v2, v1}, LX/0w3o;->setOnActionCallback(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final ot()LX/0LeI;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LeI;

    return-object v0
.end method

.method public final pt(LX/0w3U;)V
    .locals 13

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;->LLLF:LX/0w3U;

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;->LLL:Ljava/lang/String;

    invoke-virtual {p1}, LX/0w3U;->LJII()LX/0Ldt;

    move-result-object v0

    iget-object v0, v0, LX/0Ldt;->LIZ:LX/0Ldy;

    iget-object v6, v0, LX/0Ldy;->LIZ:LX/0Eoa;

    invoke-virtual {v6}, LX/0Eoa;->getMsgId()J

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;

    invoke-static {v6, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0Ll6;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v0

    invoke-static {v0}, LX/0ELQ;->LJJIIZ(LX/0Eoa;)Z

    move-result v0

    const/4 v9, 0x0

    const/4 v7, 0x1

    const-string v2, ""

    if-eqz v0, :cond_6

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f112de6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-direct {v7, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0Izz;->LJ(Landroid/view/View;)V

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0Lye;->LIZ(Lcom/bytedance/tux/input/TuxTextView;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01de;

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0Izz;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;->LLJLLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;->mt()LX/0w3o;

    move-result-object v0

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;->mt()LX/0w3o;

    move-result-object v0

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    sget-object v0, LX/0Lwi;->LIZ:LX/0Lwi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lwi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p1, LX/0w3U;->LLJJIJIIJIL:Z

    :goto_3
    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;->mt()LX/0w3o;

    move-result-object v0

    invoke-static {v0}, LX/0Izz;->LIZJ(Landroid/view/View;)V

    return-void

    :cond_4
    sget-object v0, LX/0LEx;->LIZIZ:LX/0LEx;

    invoke-virtual {v0, v6, v5}, LX/0LEx;->LIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;)Z

    move-result v0

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0Izz;->LIZJ(Landroid/view/View;)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;

    if-eqz v0, :cond_b

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;->tip:Lcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/InlineMessageTipComponent;

    if-eqz v3, :cond_b

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/InlineMessageTipComponent;->tips:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/InlineMessageTipComponent;->template:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/InlineMessageKeyComponent;

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/InlineMessageKeyComponent;->name:Ljava/lang/String;

    new-array v1, v7, [Ljava/lang/Object;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/InlineMessageKeyComponent;->key:Ljava/lang/String;

    aput-object v0, v1, v9

    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "{{%s}}"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/InlineMessageKeyComponent;->key:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/InlineMessageKeyComponent;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8, v1, v2, v9}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_8
    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/InlineMessageTipComponent;->template:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :catchall_0
    :cond_9
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/InlineMessageKeyComponent;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/InlineMessageKeyComponent;->key:Ljava/lang/String;

    iget-object v10, v11, Lcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/InlineMessageKeyComponent;->name:Ljava/lang/String;

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/InlineMessageKeyComponent;->action:LX/0w3R;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x6

    invoke-static {v8, v10, v9, v9, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    if-ltz v3, :cond_9

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_a

    const v0, 0x7f0603fd

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    new-instance v2, LX/0w3M;

    invoke-direct {v2, v1, p0, v11, v0}, LX/0w3M;-><init>(LX/0w3R;Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;Lcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/InlineMessageKeyComponent;I)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v3

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {v7, v2, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_5

    :cond_a
    const v0, -0xffff01

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_c
    move-object v0, v4

    goto/16 :goto_0

    :cond_d
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;->mt()LX/0w3o;

    move-result-object v0

    invoke-static {v0}, LX/0Izz;->LJ(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;->mt()LX/0w3o;

    move-result-object v3

    invoke-static {v6}, LX/0Z4l;->LIZIZ(LX/0Eoa;)Z

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x89

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;I)V

    invoke-virtual {v3, v2, v5, v1}, LX/0w3o;->LIZIZ(ZLcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;Lkotlin/jvm/internal/AwS515S0100000_25_I1;)V

    invoke-virtual {v6}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/0Z4l;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;->status:LX/0w6I;

    sget-object v0, LX/0w6I;->FINISH:LX/0w6I;

    if-ne v1, v0, :cond_e

    move-object v4, v2

    :cond_e
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;->LLL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;->lt()V

    return-void
.end method

.method public final unBind()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardReusedUISlot;->LLL:Ljava/lang/String;

    return-void
.end method
