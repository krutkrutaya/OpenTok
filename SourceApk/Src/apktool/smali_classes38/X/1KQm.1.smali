.class public final LX/1KQm;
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
.field public final synthetic LL:LX/0ShN;

.field public final synthetic LLJJIJI:LX/0IWI;

.field public final synthetic LLJJIJIIJIL:LX/1FFK;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0ShN;LX/0IWI;LX/1FFK;LX/1KQn;)V
    .locals 1

    iput-object p1, p0, LX/1KQm;->LL:LX/0ShN;

    iput-object p2, p0, LX/1KQm;->LLJJIJI:LX/0IWI;

    iput-object p3, p0, LX/1KQm;->LLJJIJIIJIL:LX/1FFK;

    iput-object p4, p0, LX/1KQm;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/1KQm;->LL:LX/0ShN;

    iget-object v2, p0, LX/1KQm;->LLJJIJI:LX/0IWI;

    iget-object v1, p0, LX/1KQm;->LLJJIJIIJIL:LX/1FFK;

    iget-object v0, p0, LX/1KQm;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v2, v1, v0}, LX/0ShN;->LJI(LX/0IWI;LX/1FFK;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
