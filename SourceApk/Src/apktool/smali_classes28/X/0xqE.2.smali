.class public final LX/0xqE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0tSC;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0tSC<",
        "LX/0xba;",
        ">;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJIL:[LX/02zm;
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
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0ykE;

.field public final LLJJIJIIJIL:LX/0ykE;

.field public final LLJJIJIL:LX/0ykD;

.field public final LLJJJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0xqE;

    const-string v1, "shootComponent"

    const-string v0, "getShootComponent()Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/component/ShootApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0xqE;

    const-string v1, "recordControlCompatBridge"

    const-string v0, "getRecordControlCompatBridge()Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/bridge/RecordControlCompatBridgeApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xqE;

    const-string v1, "zoomButtonApi"

    const-string v0, "getZoomButtonApi()Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/component/StoryZoomButtonApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, LX/0xqE;->LLJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xqE;->LL:LX/1SgD;

    const-class v0, LX/0wkj;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xqE;->LLJJIJI:LX/0ykE;

    const-class v0, LX/0xbU;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xqE;->LLJJIJIIJIL:LX/0ykE;

    const-class v0, LX/0syx;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xqE;->LLJJIJIL:LX/0ykD;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x143

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xqE;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xqE;->LLJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "LX/0xba;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xqE;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gQ;

    return-object v0
.end method

.method public final bridge synthetic LIZIZ(LX/0tSG;LX/009b;I)V
    .locals 0

    check-cast p1, LX/0xba;

    invoke-virtual {p0, p1, p2, p3}, LX/0xqE;->LIZJ(LX/0xba;LX/009b;I)V

    return-void
.end method

.method public final LIZJ(LX/0xba;LX/009b;I)V
    .locals 21

    const v0, -0x6c41dc01

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v3, p3

    and-int/lit8 v0, v3, 0x6

    const/4 v9, 0x4

    const/16 v16, 0x2

    move-object/from16 v4, p1

    if-nez v0, :cond_10

    invoke-virtual {v1, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v15, 0x4

    :goto_0
    or-int/2addr v15, v3

    :goto_1
    and-int/lit8 v0, v3, 0x30

    move-object/from16 v5, p0

    if-nez v0, :cond_0

    invoke-virtual {v1, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v15, v0

    :cond_0
    and-int/lit8 v2, v15, 0x13

    const/16 v0, 0x12

    if-ne v2, v0, :cond_2

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS142S0201000_26_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v4, v3, v0}, Lkotlin/jvm/internal/AwS142S0201000_26_I1;-><init>(LX/0xqE;LX/0xba;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    const v0, 0x6e3c21fe

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v8, :cond_3

    new-instance v7, LX/011t;

    invoke-direct {v7}, LX/011t;-><init>()V

    sget-object v0, LX/01J6;->LJ:LX/01J6;

    iput-object v0, v7, LX/011t;->LIZ:Ljava/lang/Object;

    invoke-virtual {v1, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/011t;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    const v0, 0x4c5de2

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_4

    if-ne v6, v8, :cond_5

    :cond_4
    new-instance v6, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x11e

    invoke-direct {v6, v7, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/011t;I)V

    invoke-virtual {v1, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v6}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v14

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v6, LX/008H;->LIZJ:LX/01WG;

    const/16 v0, 0x30

    invoke-static {v6, v10, v1, v0}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v12

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v1, v14}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_11

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v1, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_d

    invoke-virtual {v1, v6}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v12, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v11, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v1, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x6169ac93

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJL(I)V

    iget-boolean v0, v4, LX/0xba;->LIZ:Z

    if-eqz v0, :cond_b

    const v0, -0x6169aa13

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJL(I)V

    iget-object v6, v4, LX/0xba;->LIZIZ:LX/0tZO;

    sget-object v0, LX/0tZO;->RECORDING:LX/0tZO;

    if-eq v6, v0, :cond_8

    iget-object v6, v5, LX/0xqE;->LLJJIJIL:LX/0ykD;

    sget-object v0, LX/0xqE;->LLJJJIL:[LX/02zm;

    aget-object v0, v0, v16

    invoke-virtual {v6, v5, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0syx;

    invoke-static {v0, v1, v2}, LX/0syv;->LIZ(LX/0syx;LX/009b;I)V

    :cond_8
    invoke-virtual {v1, v2}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v0, v4, LX/0xba;->LIZIZ:LX/0tZO;

    invoke-static {v0, v1, v2}, LX/0NMS;->LIZ(LX/0tZO;LX/009b;I)V

    iget-object v10, v4, LX/0xba;->LIZJ:Lkotlin/jvm/functions/Function0;

    iget-object v11, v4, LX/0xba;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const v0, -0x615d173a

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v0, v15, 0xe

    if-ne v0, v9, :cond_c

    const/4 v0, 0x1

    :goto_5
    or-int/2addr v0, v6

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_9

    if-ne v12, v8, :cond_a

    :cond_9
    new-instance v12, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v0, 0x65

    invoke-direct {v12, v7, v4, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/011t;LX/0xba;I)V

    invoke-virtual {v1, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v2}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v13, v4, LX/0xba;->LIZIZ:LX/0tZO;

    iget-boolean v0, v4, LX/0xba;->LJII:Z

    const-wide/16 v14, 0x0

    const/16 v20, 0x30

    move/from16 v19, v2

    move/from16 v17, v0

    move-object/from16 v18, v1

    move/from16 v16, v2

    invoke-static/range {v10 .. v20}, LX/0tOn;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0tZO;JZZLX/009b;II)V

    :cond_b
    invoke-virtual {v1, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :cond_d
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_e
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_f
    const/4 v15, 0x2

    goto/16 :goto_0

    :cond_10
    move v15, v3

    goto/16 :goto_1

    :cond_11
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final LIZLLL()LX/0wkj;
    .locals 3

    iget-object v2, p0, LX/0xqE;->LLJJIJI:LX/0ykE;

    sget-object v1, LX/0xqE;->LLJJJIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wkj;

    return-object v0
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xqE;->LL:LX/1SgD;

    return-object v0
.end method
