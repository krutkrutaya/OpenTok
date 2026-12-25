.class public final LX/0o3Q;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.game.partnership.CommerceAttributionHandler$handleDownloadGame$1"
    f = "CommerceAttributionHandler.kt"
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
.field public final synthetic LL:LX/0Jpb;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:LX/1LL6;

.field public final synthetic LLJJIJIL:LX/0o3T;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/0Jpb;Landroid/content/Context;LX/1LL6;LX/0o3T;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Jpb;",
            "Landroid/content/Context;",
            "LX/1LL6;",
            "LX/0o3T;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0o3Q;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0o3Q;->LL:LX/0Jpb;

    iput-object p2, p0, LX/0o3Q;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/0o3Q;->LLJJIJIIJIL:LX/1LL6;

    iput-object p4, p0, LX/0o3Q;->LLJJIJIL:LX/0o3T;

    iput p5, p0, LX/0o3Q;->LLJJJ:I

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

    new-instance v0, LX/0o3Q;

    iget-object v1, p0, LX/0o3Q;->LL:LX/0Jpb;

    iget-object v2, p0, LX/0o3Q;->LLJJIJI:Landroid/content/Context;

    iget-object v3, p0, LX/0o3Q;->LLJJIJIIJIL:LX/1LL6;

    iget-object v4, p0, LX/0o3Q;->LLJJIJIL:LX/0o3T;

    iget v5, p0, LX/0o3Q;->LLJJJ:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0o3Q;-><init>(LX/0Jpb;Landroid/content/Context;LX/1LL6;LX/0o3T;ILX/03z4;)V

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
    .locals 10

    const-string v3, "CommerceAttributionHandler@65e.handleDownloadGame$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0o3Q;->LL:LX/0Jpb;

    iget-object v1, p0, LX/0o3Q;->LLJJIJI:Landroid/content/Context;

    iget-object v0, p0, LX/0o3Q;->LLJJIJIIJIL:LX/1LL6;

    invoke-virtual {v2, v1, v0}, LX/0Jpb;->LJI(Landroid/content/Context;LX/1LL6;)LX/03D3;

    move-result-object v1

    iget-object v6, p0, LX/0o3Q;->LL:LX/0Jpb;

    iget-object v7, p0, LX/0o3Q;->LLJJIJIIJIL:LX/1LL6;

    iget-object v8, p0, LX/0o3Q;->LLJJIJI:Landroid/content/Context;

    iget-object v5, p0, LX/0o3Q;->LLJJIJIL:LX/0o3T;

    iget v9, p0, LX/0o3Q;->LLJJJ:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    const-wide/16 v0, 0x2

    invoke-virtual {v2, v0, v1}, LX/03D3;->LJJLIL(J)LX/0Aec;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0o3R;

    invoke-direct {v0, v8, v7, v5, v6}, LX/0o3R;-><init>(Landroid/content/Context;LX/1LL6;LX/0o3T;LX/0Jpb;)V

    new-instance v4, LX/1LPT;

    invoke-direct/range {v4 .. v9}, LX/1LPT;-><init>(LX/0o3T;LX/0Jpb;LX/1LL6;Landroid/content/Context;I)V

    invoke-virtual {v1, v0, v4}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
