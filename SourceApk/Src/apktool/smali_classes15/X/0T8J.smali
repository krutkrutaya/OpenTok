.class public final LX/0T8J;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0T8I;


# direct methods
.method public constructor <init>(LX/0T8I;)V
    .locals 0

    iput-object p1, p0, LX/0T8J;->LL:LX/0T8I;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    iget-object v1, p0, LX/0T8J;->LL:LX/0T8I;

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {v1, v0}, LX/0T8I;->LIZ(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0T8I;->LIZ(Z)V

    return-void
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    iget-object v1, p0, LX/0T8J;->LL:LX/0T8I;

    iget-boolean v0, v1, LX/0T8I;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/0T8I;->LIZ:I

    add-int/2addr v0, p2

    iput v0, v1, LX/0T8I;->LIZ:I

    :cond_0
    return-void
.end method
