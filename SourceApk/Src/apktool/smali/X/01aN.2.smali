.class public final LX/01aN;
.super LX/00IG;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01aO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:LX/01aO;


# direct methods
.method public constructor <init>(LX/01aO;)V
    .locals 0

    iput-object p1, p0, LX/01aN;->LLJJIJI:LX/01aO;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    if-nez p2, :cond_0

    iget-boolean v0, p0, LX/01aN;->LL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01aN;->LL:Z

    iget-object v0, p0, LX/01aN;->LLJJIJI:LX/01aO;

    invoke-virtual {v0}, LX/01aO;->LJII()V

    :cond_0
    return-void
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    if-nez p2, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01aN;->LL:Z

    :cond_1
    return-void
.end method
