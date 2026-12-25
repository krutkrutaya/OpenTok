.class public final LX/0j9m;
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
.field public final synthetic LL:LX/0j9g;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0j9g;IZLjava/util/HashMap;)V
    .locals 1

    iput-object p1, p0, LX/0j9m;->LL:LX/0j9g;

    iput p2, p0, LX/0j9m;->LLJJIJI:I

    const-string v0, "/api/v1/shop/bill_info/get"

    iput-object v0, p0, LX/0j9m;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p3, p0, LX/0j9m;->LLJJIJIL:Z

    iput-object p4, p0, LX/0j9m;->LLJJJ:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v1, LX/0j9u;

    iget-object v2, p0, LX/0j9m;->LL:LX/0j9g;

    iget v3, p0, LX/0j9m;->LLJJIJI:I

    iget-object v4, p0, LX/0j9m;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v5, p0, LX/0j9m;->LLJJIJIL:Z

    iget-object v6, p0, LX/0j9m;->LLJJJ:Ljava/util/HashMap;

    invoke-direct/range {v1 .. v6}, LX/0j9u;-><init>(LX/0j9g;ILjava/lang/String;ZLjava/util/HashMap;)V

    const-string v0, "rd_page_params_check"

    invoke-static {v0, v1}, LX/06HB;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
