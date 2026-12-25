.class public final LX/15iC;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0Stp;


# direct methods
.method public constructor <init>(LX/0Stp;)V
    .locals 0

    iput-object p1, p0, LX/15iC;->LL:LX/0Stp;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v2, p0, LX/15iC;->LL:LX/0Stp;

    const/4 v1, -0x1

    const-string v0, "slide"

    invoke-virtual {v2, v1, v0}, LX/0Stp;->LIZIZ(ILjava/lang/String;)V

    iget-object v0, p0, LX/15iC;->LL:LX/0Stp;

    iget-object v0, v0, LX/0Stp;->LLJJIJI:LX/0Sts;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_0
    return-void
.end method
