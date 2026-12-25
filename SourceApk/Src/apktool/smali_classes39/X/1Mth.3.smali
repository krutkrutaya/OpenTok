.class public final LX/1Mth;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.channel.share.handler.BaseChannelShareHandler$executeShare$1$1"
    f = "BaseChannelShareHandler.kt"
    l = {
        0x94,
        0x95
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/channel/share/handler/BaseChannelShareHandler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/channel/share/handler/BaseChannelShareHandler<",
            "Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/1Mtq;

.field public final synthetic LLJJJIL:LX/0QGn;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

.field public final synthetic LLJJJJJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/channel/share/handler/BaseChannelShareHandler;LX/1Mtq;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0QGn;LX/03z4;)V
    .locals 1

    iput-object p2, p0, LX/1Mth;->LLJJIJIL:Lcom/ss/android/ugc/aweme/channel/share/handler/BaseChannelShareHandler;

    iput-object p3, p0, LX/1Mth;->LLJJJ:LX/1Mtq;

    iput-object p5, p0, LX/1Mth;->LLJJJIL:LX/0QGn;

    iput-object p4, p0, LX/1Mth;->LLJJJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iput-object p1, p0, LX/1Mth;->LLJJJJJIL:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1Mth;

    iget-object v2, p0, LX/1Mth;->LLJJIJIL:Lcom/ss/android/ugc/aweme/channel/share/handler/BaseChannelShareHandler;

    iget-object v3, p0, LX/1Mth;->LLJJJ:LX/1Mtq;

    iget-object v5, p0, LX/1Mth;->LLJJJIL:LX/0QGn;

    iget-object v4, p0, LX/1Mth;->LLJJJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v1, p0, LX/1Mth;->LLJJJJJIL:Landroid/content/Context;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1Mth;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/channel/share/handler/BaseChannelShareHandler;LX/1Mtq;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0QGn;LX/03z4;)V

    iput-object p1, v0, LX/1Mth;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v8, p1

    const-string v16, "BaseChannelShareHandler@1053.executeShare$1$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p0

    iget v7, v0, LX/1Mth;->LLJJIJI:I

    const/4 v5, 0x2

    const-string v2, ""

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v7, :cond_2

    if-eq v7, v4, :cond_7

    if-ne v7, v5, :cond_b

    iget-object v11, v0, LX/1Mth;->LL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v15, v0, LX/1Mth;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v15, LX/1Mtr;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, [Ljava/lang/String;

    if-eqz v8, :cond_c

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    array-length v7, v8

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_d

    aget-object v5, v8, v6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, v0, LX/1Mth;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, LX/033M;

    iget-object v14, v0, LX/1Mth;->LLJJIJIL:Lcom/ss/android/ugc/aweme/channel/share/handler/BaseChannelShareHandler;

    iget-object v11, v0, LX/1Mth;->LLJJJ:LX/1Mtq;

    iget-object v15, v0, LX/1Mth;->LLJJJIL:LX/0QGn;

    iget-object v13, v0, LX/1Mth;->LLJJJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    invoke-virtual {v14, v13, v15}, Lcom/ss/android/ugc/aweme/channel/share/handler/BaseChannelShareHandler;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0QGn;)[Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;

    move-result-object v12

    array-length v10, v12

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v10, :cond_6

    aget-object v9, v12, v8

    invoke-virtual {v14, v15, v9}, Lcom/ss/android/ugc/aweme/channel/share/handler/BaseChannelShareHandler;->LJIIL(LX/0QGn;Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;->getNum()I

    invoke-virtual {v14, v15, v13}, Lcom/ss/android/ugc/aweme/channel/share/handler/BaseChannelShareHandler;->LIZLLL(LX/0QGn;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Z

    move-result v8

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;->getNum()I

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/channel/share/handler/BaseChannelShareHandler;->LJ()Z

    move-result v4

    new-instance v15, LX/1Mtr;

    invoke-direct {v15, v9, v8, v4, v11}, LX/1Mtr;-><init>(Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;ZZLX/1Mtq;)V

    :goto_2
    iget-object v4, v0, LX/1Mth;->LLJJIJIL:Lcom/ss/android/ugc/aweme/channel/share/handler/BaseChannelShareHandler;

    iget-object v8, v15, LX/1Mtr;->LIZ:Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;->LINK:Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;

    if-eq v8, v4, :cond_4

    sget-object v4, Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;->LINK_PLUS_VIDEO:Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;

    if-eq v8, v4, :cond_4

    sget-object v4, Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;->LINK_PLUS_PHOTO:Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;

    if-eq v8, v4, :cond_4

    sget-object v4, Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;->LINK_PLUS_PHOTOS:Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;

    if-eq v8, v4, :cond_4

    move-object v8, v1

    :goto_3
    iget-object v9, v0, LX/1Mth;->LLJJIJIL:Lcom/ss/android/ugc/aweme/channel/share/handler/BaseChannelShareHandler;

    iget-object v4, v15, LX/1Mtr;->LIZ:Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/channel/share/handler/BaseChannelShareHandler;->LIZJ(Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, LX/03M1;->LIZ:LX/03MN;

    sget-object v4, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v9, LX/1Mtl;

    iget-object v10, v0, LX/1Mth;->LLJJIJIL:Lcom/ss/android/ugc/aweme/channel/share/handler/BaseChannelShareHandler;

    iget-object v11, v0, LX/1Mth;->LLJJJJJIL:Landroid/content/Context;

    iget-object v12, v0, LX/1Mth;->LLJJJIL:LX/0QGn;

    iget-object v13, v0, LX/1Mth;->LLJJJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, LX/1Mtl;-><init>(Lcom/ss/android/ugc/aweme/channel/share/handler/BaseChannelShareHandler;Landroid/content/Context;LX/0QGn;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/03z4;)V

    invoke-static {v7, v4, v1, v9, v5}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v4

    :goto_4
    if-eqz v8, :cond_9

    iput-object v15, v0, LX/1Mth;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v0, LX/1Mth;->LL:Ljava/lang/Object;

    const/4 v7, 0x1

    iput v7, v0, LX/1Mth;->LLJJIJI:I

    invoke-virtual {v8, v0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_8

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_3
    move-object v4, v1

    goto :goto_4

    :cond_4
    sget-object v4, LX/03M1;->LIZ:LX/03MN;

    sget-object v11, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v10, LX/1Mtm;

    iget-object v9, v0, LX/1Mth;->LLJJIJIL:Lcom/ss/android/ugc/aweme/channel/share/handler/BaseChannelShareHandler;

    iget-object v8, v0, LX/1Mth;->LLJJJIL:LX/0QGn;

    iget-object v4, v0, LX/1Mth;->LLJJJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    invoke-direct {v10, v9, v8, v4, v1}, LX/1Mtm;-><init>(Lcom/ss/android/ugc/aweme/channel/share/handler/BaseChannelShareHandler;LX/0QGn;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/03z4;)V

    invoke-static {v7, v11, v1, v10, v5}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v8

    goto :goto_3

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :cond_6
    new-instance v15, LX/1Mtr;

    sget-object v4, Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;->ILEGAL:Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;

    invoke-direct {v15, v4, v3, v3, v11}, LX/1Mtr;-><init>(Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;ZZLX/1Mtq;)V

    goto :goto_2

    :cond_7
    iget-object v4, v0, LX/1Mth;->LL:Ljava/lang/Object;

    check-cast v4, LX/06Yv;

    iget-object v15, v0, LX/1Mth;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v15, LX/1Mtr;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    move-object v11, v8

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_a

    :cond_9
    move-object v11, v2

    :cond_a
    if-eqz v4, :cond_c

    iput-object v15, v0, LX/1Mth;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v0, LX/1Mth;->LL:Ljava/lang/Object;

    iput v5, v0, LX/1Mth;->LLJJIJI:I

    invoke-interface {v4, v0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    :cond_d
    new-instance v10, LX/1Mtp;

    iget-object v6, v0, LX/1Mth;->LLJJIJIL:Lcom/ss/android/ugc/aweme/channel/share/handler/BaseChannelShareHandler;

    iget-object v5, v0, LX/1Mth;->LLJJJIL:LX/0QGn;

    iget-object v4, v0, LX/1Mth;->LLJJJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    invoke-virtual {v6, v4, v5}, Lcom/ss/android/ugc/aweme/channel/share/handler/BaseChannelShareHandler;->LJII(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0QGn;)Ljava/lang/String;

    move-result-object v13

    iget-object v6, v0, LX/1Mth;->LLJJIJIL:Lcom/ss/android/ugc/aweme/channel/share/handler/BaseChannelShareHandler;

    iget-object v5, v0, LX/1Mth;->LLJJJIL:LX/0QGn;

    iget-object v4, v0, LX/1Mth;->LLJJJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    invoke-virtual {v6, v4, v5}, Lcom/ss/android/ugc/aweme/channel/share/handler/BaseChannelShareHandler;->LJI(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0QGn;)Ljava/lang/String;

    move-result-object v14

    invoke-direct/range {v10 .. v15}, LX/1Mtp;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/1Mtr;)V

    iget-object v4, v0, LX/1Mth;->LLJJIJIL:Lcom/ss/android/ugc/aweme/channel/share/handler/BaseChannelShareHandler;

    invoke-virtual {v4, v10}, Lcom/ss/android/ugc/aweme/channel/share/handler/BaseChannelShareHandler;->LIZ(LX/1Mtp;)Z

    move-result v4

    if-eqz v4, :cond_15

    iget-object v4, v0, LX/1Mth;->LLJJJIL:LX/0QGn;

    iget-object v6, v0, LX/1Mth;->LLJJJJJIL:Landroid/content/Context;

    iget-object v5, v0, LX/1Mth;->LLJJJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    sget-object v7, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    const-class v0, Lcom/ss/android/ugc/aweme/channel/share/ability/AbsIntentShare;

    invoke-static {v7, v0, v3}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/ss/android/ugc/aweme/channel/share/ability/AbsIntentShare;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/channel/share/ability/AbsIntentShare;->LIZJ()Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;

    move-result-object v3

    iget-object v0, v10, LX/1Mtp;->LJ:LX/1Mtr;

    iget-object v0, v0, LX/1Mtr;->LIZ:Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;

    if-ne v3, v0, :cond_e

    :goto_5
    check-cast v7, Lcom/ss/android/ugc/aweme/channel/share/ability/AbsIntentShare;

    if-eqz v7, :cond_11

    invoke-virtual {v7, v6, v10}, Lcom/ss/android/ugc/aweme/channel/share/ability/AbsIntentShare;->LIZ(Landroid/content/Context;LX/1Mtp;)LX/0QHS;

    move-result-object v3

    if-eqz v3, :cond_11

    new-instance v0, LX/1Mtv;

    invoke-direct {v0}, LX/1Mtv;-><init>()V

    invoke-interface {v4, v3, v6, v0}, LX/0QGn;->LJJJJL(LX/0QHS;Landroid/content/Context;LX/1MuF;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v10, LX/1Mtp;->LJ:LX/1Mtr;

    iget-object v0, v0, LX/1Mtr;->LIZLLL:LX/1Mtq;

    if-eqz v0, :cond_f

    invoke-interface {v0, v5, v4}, LX/1Mtq;->LIZJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0QGn;)V

    :cond_f
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    sget-object v1, LX/1MtD;->LIZ:Ljava/util/Map;

    iget-object v0, v10, LX/1Mtp;->LJ:LX/1Mtr;

    iget-object v0, v0, LX/1Mtr;->LIZ:Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_10

    move-object v2, v0

    :cond_10
    const-string v0, "share_form"

    invoke-static {v0, v2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_11
    :goto_6
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_12
    :goto_7
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_13
    iget-object v0, v10, LX/1Mtp;->LJ:LX/1Mtr;

    iget-object v3, v0, LX/1Mtr;->LIZLLL:LX/1Mtq;

    if-eqz v3, :cond_11

    new-instance v2, LX/1Mtw;

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, LX/1Mtw;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v6, v5, v4, v2}, LX/1Mtq;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0QGn;LX/1Mtw;)V

    goto :goto_6

    :cond_14
    move-object v7, v1

    goto :goto_5

    :cond_15
    iget-object v3, v15, LX/1Mtr;->LIZ:Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;

    sget-object v2, Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;->LINK:Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;

    if-ne v3, v2, :cond_17

    if-eqz v11, :cond_16

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_17

    :cond_16
    iget-object v5, v0, LX/1Mth;->LLJJJ:LX/1Mtq;

    if-eqz v5, :cond_12

    iget-object v4, v0, LX/1Mth;->LLJJJJJIL:Landroid/content/Context;

    iget-object v3, v0, LX/1Mth;->LLJJJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v2, v0, LX/1Mth;->LLJJJIL:LX/0QGn;

    sget-object v0, LX/0dfm;->SHARE_LINK_FORM_LINK_EMPTY:LX/0dfm;

    invoke-virtual {v0}, LX/0dfm;->getNum()I

    move-result v1

    new-instance v0, LX/1Mtw;

    invoke-direct {v0, v1}, LX/1Mtw;-><init>(I)V

    invoke-interface {v5, v4, v3, v2, v0}, LX/1Mtq;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0QGn;LX/1Mtw;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_7

    :cond_17
    iget-object v6, v0, LX/1Mth;->LLJJJ:LX/1Mtq;

    if-eqz v6, :cond_12

    iget-object v5, v0, LX/1Mth;->LLJJJJJIL:Landroid/content/Context;

    iget-object v4, v0, LX/1Mth;->LLJJJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v3, v0, LX/1Mth;->LLJJJIL:LX/0QGn;

    new-instance v2, LX/1Mtw;

    const-string v1, "share content error"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/1Mtw;-><init>(Ljava/lang/String;I)V

    invoke-interface {v6, v5, v4, v3, v2}, LX/1Mtq;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0QGn;LX/1Mtw;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_7
.end method
