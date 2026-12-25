.class public final LX/165h;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.walletclean.domain.usecase.pay.bridge.PayCallbackBridgeKt$collectAsLegacyPayCallback$2$1"
    f = "PayCallbackBridge.kt"
    l = {}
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
.field public final synthetic LL:LX/0PQx;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0Iqh;


# direct methods
.method public constructor <init>(LX/0PQx;Lkotlin/jvm/functions/Function0;LX/0Iqh;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0PQx;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/0Iqh;",
            "LX/03z4<",
            "-",
            "LX/165h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/165h;->LL:LX/0PQx;

    iput-object p2, p0, LX/165h;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/165h;->LLJJIJIIJIL:LX/0Iqh;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/165h;

    iget-object v2, p0, LX/165h;->LL:LX/0PQx;

    iget-object v1, p0, LX/165h;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/165h;->LLJJIJIIJIL:LX/0Iqh;

    invoke-direct {v3, v2, v1, v0, p2}, LX/165h;-><init>(LX/0PQx;Lkotlin/jvm/functions/Function0;LX/0Iqh;LX/03z4;)V

    return-object v3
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

    const-string v5, "PayCallbackBridgeKt@542d.collectAsLegacyPayCallback$2$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/165h;->LL:LX/0PQx;

    instance-of v1, v2, LX/165m;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/165h;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    sget-object v1, LX/165p;->LIZ:LX/165p;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/165h;->LLJJIJIIJIL:LX/0Iqh;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Iqh;->LJFF(Z)V

    goto :goto_0

    :cond_2
    sget-object v1, LX/165n;->LIZ:LX/165n;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/165h;->LLJJIJIIJIL:LX/0Iqh;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0Iqh;->LJFF(Z)V

    goto :goto_0

    :cond_3
    instance-of v1, v2, LX/0PQy;

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-eqz v1, :cond_5

    iget-object v4, v0, LX/165h;->LL:LX/0PQx;

    check-cast v4, LX/0PQy;

    iget-boolean v1, v4, LX/0PQy;->LJ:Z

    if-eqz v1, :cond_4

    new-instance v6, LX/0T9P;

    const/4 v8, 0x0

    new-instance v10, LX/0T9R;

    iget-object v3, v4, LX/0PQy;->LIZIZ:Ljava/lang/String;

    iget-object v2, v4, LX/0PQy;->LIZ:Ljava/lang/String;

    iget v1, v4, LX/0PQy;->LIZJ:I

    invoke-direct {v10, v3, v2, v1}, LX/0T9R;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v13, 0x1

    const/16 v14, 0xf6

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v6 .. v14}, LX/0T9P;-><init>(ILjava/util/List;LX/0T9Q;LX/0T9R;LX/0PA4;LX/0T9Q;ZI)V

    iget-object v1, v0, LX/165h;->LLJJIJIIJIL:LX/0Iqh;

    invoke-interface {v1, v7, v6}, LX/0Iqh;->LJIIJJI(ILX/0T9P;)V

    iget-object v0, v0, LX/165h;->LLJJIJIIJIL:LX/0Iqh;

    invoke-interface {v0, v7, v6}, LX/0Iqh;->LJIILLIIL(ILX/0T9P;)V

    goto :goto_0

    :cond_4
    new-instance v7, LX/0T9P;

    const/4 v9, 0x0

    new-instance v10, LX/0T9Q;

    iget-object v12, v4, LX/0PQy;->LIZIZ:Ljava/lang/String;

    iget-object v13, v4, LX/0PQy;->LIZ:Ljava/lang/String;

    iget v11, v4, LX/0PQy;->LIZJ:I

    iget-object v14, v4, LX/0PQy;->LIZLLL:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v16, 0x10

    invoke-direct/range {v10 .. v16}, LX/0T9Q;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const/4 v14, 0x0

    const/16 v15, 0x1fa

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v7 .. v15}, LX/0T9P;-><init>(ILjava/util/List;LX/0T9Q;LX/0T9R;LX/0PA4;LX/0T9Q;ZI)V

    iget-object v1, v0, LX/165h;->LLJJIJIIJIL:LX/0Iqh;

    invoke-interface {v1, v8, v7}, LX/0Iqh;->LJIIJJI(ILX/0T9P;)V

    iget-object v0, v0, LX/165h;->LLJJIJIIJIL:LX/0Iqh;

    invoke-interface {v0, v8, v7}, LX/0Iqh;->LJ(ILX/0T9P;)V

    goto :goto_0

    :cond_5
    instance-of v1, v2, LX/165i;

    if-eqz v1, :cond_6

    new-instance v6, LX/0T9P;

    const/4 v8, 0x0

    new-instance v10, LX/0T9R;

    iget-object v1, v0, LX/165h;->LL:LX/0PQx;

    check-cast v1, LX/165i;

    iget-object v3, v1, LX/165i;->LIZIZ:Ljava/lang/String;

    iget-object v2, v1, LX/165i;->LIZ:Ljava/lang/String;

    iget v1, v1, LX/165i;->LIZJ:I

    invoke-direct {v10, v3, v2, v1}, LX/0T9R;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v13, 0x0

    const/16 v14, 0x1f6

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v6 .. v14}, LX/0T9P;-><init>(ILjava/util/List;LX/0T9Q;LX/0T9R;LX/0PA4;LX/0T9Q;ZI)V

    iget-object v0, v0, LX/165h;->LLJJIJIIJIL:LX/0Iqh;

    invoke-interface {v0, v7, v6}, LX/0Iqh;->LJIILLIIL(ILX/0T9P;)V

    goto/16 :goto_0

    :cond_6
    instance-of v1, v2, LX/165j;

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/165h;->LL:LX/0PQx;

    check-cast v1, LX/165j;

    iget-object v2, v1, LX/165j;->LIZ:LX/166D;

    iget-object v1, v0, LX/165h;->LLJJIJIIJIL:LX/0Iqh;

    invoke-interface {v1, v8, v2}, LX/0Iqh;->LJIILJJIL(ILX/166D;)V

    iget-object v0, v0, LX/165h;->LLJJIJIIJIL:LX/0Iqh;

    invoke-interface {v0, v8, v2}, LX/0Iqh;->LJIIIIZZ(ILX/166D;)V

    goto/16 :goto_0

    :cond_7
    instance-of v1, v2, LX/165l;

    if-eqz v1, :cond_8

    iget-object v1, v0, LX/165h;->LLJJIJIIJIL:LX/0Iqh;

    iget-object v0, v0, LX/165h;->LL:LX/0PQx;

    check-cast v0, LX/165l;

    iget-object v0, v0, LX/165l;->LIZ:LX/160x;

    invoke-interface {v1, v0}, LX/0Iqh;->LJIILIIL(LX/160x;)V

    goto/16 :goto_0

    :cond_8
    instance-of v1, v2, LX/165k;

    if-eqz v1, :cond_9

    iget-object v1, v0, LX/165h;->LL:LX/0PQx;

    check-cast v1, LX/165k;

    iget-object v3, v1, LX/165k;->LIZ:LX/166D;

    iget-object v2, v0, LX/165h;->LLJJIJIIJIL:LX/0Iqh;

    invoke-virtual {v3}, LX/166D;->getAction()I

    move-result v1

    invoke-interface {v2, v1, v3}, LX/0Iqh;->LJIILJJIL(ILX/166D;)V

    iget-object v1, v0, LX/165h;->LLJJIJIIJIL:LX/0Iqh;

    invoke-virtual {v3}, LX/166D;->getAction()I

    move-result v0

    invoke-interface {v1, v0, v3}, LX/0Iqh;->LJIIIIZZ(ILX/166D;)V

    goto/16 :goto_0

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
