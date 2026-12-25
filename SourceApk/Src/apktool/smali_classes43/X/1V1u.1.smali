.class public final LX/1V1u;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.gift.base.platform.core.assets.LynxGiftChannelPreload$startCheckGeckoResource$4$loadSuccess$1"
    f = "LynxGiftChannelPreload.kt"
    l = {
        0xca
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/1X9P;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/1XBX;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1X9P;Lkotlin/jvm/functions/Function0;LX/1XBX;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1X9P;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/1XBX;",
            "LX/03z4<",
            "-",
            "LX/1V1u;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1V1u;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/1V1u;->LLJJIJIIJIL:LX/1X9P;

    iput-object p3, p0, LX/1V1u;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1V1u;->LLJJJ:LX/1XBX;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1V1u;

    iget-object v1, p0, LX/1V1u;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/1V1u;->LLJJIJIIJIL:LX/1X9P;

    iget-object v3, p0, LX/1V1u;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1V1u;->LLJJJ:LX/1XBX;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1V1u;-><init>(Ljava/lang/String;LX/1X9P;Lkotlin/jvm/functions/Function0;LX/1XBX;LX/03z4;)V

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
    .locals 9

    const-string v8, "LynxGiftChannelPreload@6c46.startCheckGeckoResource$4$loadSuccess$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/1V1u;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1V1u;->LLJJIJI:Ljava/lang/String;

    new-instance v4, Lkotlin/jvm/internal/AwS254S0300000_42_I1;

    iget-object v3, p0, LX/1V1u;->LLJJIJIIJIL:LX/1X9P;

    iget-object v2, p0, LX/1V1u;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1V1u;->LLJJJ:LX/1XBX;

    const/16 v0, 0xf

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS254S0300000_42_I1;-><init>(LX/1X9P;Lkotlin/jvm/functions/Function0;LX/1XBX;I)V

    iput v6, p0, LX/1V1u;->LL:I

    invoke-static {v5, v4, p0}, LX/1V1t;->LJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
