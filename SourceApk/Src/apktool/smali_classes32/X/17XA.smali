.class public final LX/17XA;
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
.field public final synthetic LL:LX/0SuE;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/0SuE;I)V
    .locals 1

    iput-object p1, p0, LX/17XA;->LL:LX/0SuE;

    iput p2, p0, LX/17XA;->LLJJIJI:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/17XA;->LL:LX/0SuE;

    iget-object v1, v0, LX/0SuE;->LIZ:LX/0SsS;

    if-eqz v1, :cond_0

    iget v0, p0, LX/17XA;->LLJJIJI:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
