.class public final LX/17rF;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.rank.impl.page.ui.CreatorRankingPageDialogFragment$onViewCreated$7$1$2$1"
    f = "CreatorRankingPageDialogFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Z<",
        "LX/17tp;",
        "LX/17uA;",
        "LX/17sp;",
        "LX/03z4<",
        "-",
        "LX/05PE<",
        "+",
        "LX/17tp;",
        "+",
        "LX/17uA;",
        "+",
        "LX/17sp;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:LX/17tp;

.field public synthetic LLJJIJI:LX/17uA;

.field public synthetic LLJJIJIIJIL:LX/17sp;


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/17rF;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/17tp;

    check-cast p2, LX/17uA;

    check-cast p3, LX/17sp;

    check-cast p4, LX/03z4;

    new-instance v1, LX/17rF;

    invoke-direct {v1, p4}, LX/17rF;-><init>(LX/03z4;)V

    iput-object p1, v1, LX/17rF;->LL:LX/17tp;

    iput-object p2, v1, LX/17rF;->LLJJIJI:LX/17uA;

    iput-object p3, v1, LX/17rF;->LLJJIJIIJIL:LX/17sp;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "CreatorRankingPageDialogFragment@c771.onViewCreated$7$1$2$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/17rF;->LL:LX/17tp;

    iget-object v2, p0, LX/17rF;->LLJJIJI:LX/17uA;

    iget-object v1, p0, LX/17rF;->LLJJIJIIJIL:LX/17sp;

    new-instance v0, LX/05PE;

    invoke-direct {v0, v3, v2, v1}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
