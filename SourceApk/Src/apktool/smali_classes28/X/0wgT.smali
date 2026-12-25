.class public final LX/0wgT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.avatarloader.impl.core.DMAvatarResManager$refreshUserInfoFromNet$2$onQueryError$2"
    f = "DMAvatarResManager.kt"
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
.field public final synthetic LL:LX/0Of7;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0MwP;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0Of7;Ljava/lang/String;LX/0MwP;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Of7;",
            "Ljava/lang/String;",
            "LX/0MwP;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0wgT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wgT;->LL:LX/0Of7;

    iput-object p2, p0, LX/0wgT;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0wgT;->LLJJIJIIJIL:LX/0MwP;

    iput p4, p0, LX/0wgT;->LLJJIJIL:I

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

    new-instance v0, LX/0wgT;

    iget-object v1, p0, LX/0wgT;->LL:LX/0Of7;

    iget-object v2, p0, LX/0wgT;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0wgT;->LLJJIJIIJIL:LX/0MwP;

    iget v4, p0, LX/0wgT;->LLJJIJIL:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0wgT;-><init>(LX/0Of7;Ljava/lang/String;LX/0MwP;ILX/03z4;)V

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
    .locals 5

    const-string v4, "DMAvatarResManager@fa0.refreshUserInfoFromNet$2$onQueryError$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0wgT;->LL:LX/0Of7;

    iget-object v2, p0, LX/0wgT;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0wgT;->LLJJIJIIJIL:LX/0MwP;

    iget v0, p0, LX/0wgT;->LLJJIJIL:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0Of7;->LJIIIIZZ(Ljava/lang/String;LX/0MwP;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
