.class public final LX/0U01;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sticker.api.socialavatar.data.IMSocialAvatarStatusManager$startStateCombination$1"
    f = "IMSocialAvatarStatusManager.kt"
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0Tzo;


# direct methods
.method public constructor <init>(LX/0Tzo;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Tzo;",
            "LX/03z4<",
            "-",
            "LX/0U01;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0U01;->LLJJIJI:LX/0Tzo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0U01;

    iget-object v0, p0, LX/0U01;->LLJJIJI:LX/0Tzo;

    invoke-direct {v1, v0, p2}, LX/0U01;-><init>(LX/0Tzo;LX/03z4;)V

    iput-object p1, v1, LX/0U01;->LL:Ljava/lang/Object;

    return-object v1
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
    .locals 15

    const-string v2, "IMSocialAvatarStatusManager@e648.startStateCombination$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0U01;->LL:Ljava/lang/Object;

    check-cast v1, LX/033M;

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    iget-object v0, p0, LX/0U01;->LLJJIJI:LX/0Tzo;

    iget-object v0, v0, LX/0Tzo;->LJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    iget-object v0, p0, LX/0U01;->LLJJIJI:LX/0Tzo;

    iget-object v0, v0, LX/0Tzo;->LJFF:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    iget-object v0, p0, LX/0U01;->LLJJIJI:LX/0Tzo;

    iget-object v0, v0, LX/0Tzo;->LJI:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v3, LX/0U02;

    iget-object v4, p0, LX/0U01;->LLJJIJI:LX/0Tzo;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LX/0U02;-><init>(LX/0Tzo;LX/03KJ;LX/03KJ;LX/03KJ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v9, LX/0U03;

    iget-object v10, p0, LX/0U01;->LLJJIJI:LX/0Tzo;

    move-object v11, v6

    move-object v12, v5

    move-object v13, v7

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, LX/0U03;-><init>(LX/0Tzo;LX/03KJ;LX/03KJ;LX/03KJ;LX/03z4;)V

    invoke-static {v1, v8, v8, v9, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v9, LX/0U04;

    iget-object v10, p0, LX/0U01;->LLJJIJI:LX/0Tzo;

    move-object v11, v7

    move-object v12, v5

    move-object v13, v6

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, LX/0U04;-><init>(LX/0Tzo;LX/03KJ;LX/03KJ;LX/03KJ;LX/03z4;)V

    invoke-static {v1, v8, v8, v9, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
