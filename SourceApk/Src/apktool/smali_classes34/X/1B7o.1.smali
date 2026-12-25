.class public final LX/1B7o;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0GjG;


# direct methods
.method public constructor <init>(LX/0GjG;)V
    .locals 0

    iput-object p1, p0, LX/1B7o;->LL:LX/0GjG;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    if-nez p2, :cond_0

    iget-object v0, p0, LX/1B7o;->LL:LX/0GjG;

    iget-object v0, v0, LX/0GjG;->LLJJJ:LX/1BF3;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_0

    iget-object v1, p0, LX/1B7o;->LL:LX/0GjG;

    iget-boolean v0, v1, LX/0GjG;->LLJJJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0GjG;->LLJJJ:LX/1BF3;

    invoke-virtual {v0, v2}, LX/00I3;->notifyItemChanged(I)V

    iget-object v1, p0, LX/1B7o;->LL:LX/0GjG;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0GjG;->LLJJJJ:Z

    :cond_0
    return-void
.end method
