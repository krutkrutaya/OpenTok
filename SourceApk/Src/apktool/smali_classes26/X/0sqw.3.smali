.class public final LX/0sqw;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/03J1;


# direct methods
.method public constructor <init>(LX/03J1;)V
    .locals 0

    iput-object p1, p0, LX/0sqw;->LL:LX/03J1;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget-object v0, p0, LX/0sqw;->LL:LX/03J1;

    iget-object v0, v0, LX/03J1;->LLJJJIL:LX/0Nai;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0Nai;->LIZ(I)V

    :cond_0
    return-void
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget-object v0, p0, LX/0sqw;->LL:LX/03J1;

    iget-object v0, v0, LX/03J1;->LLJJJIL:LX/0Nai;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3}, LX/0Nai;->LIZIZ(II)V

    :cond_0
    return-void
.end method
