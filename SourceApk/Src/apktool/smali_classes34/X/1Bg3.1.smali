.class public final LX/1Bg3;
.super LX/1Bgj;
.source "SourceFile"


# instance fields
.field public final synthetic LIZJ:LX/1Bg2;


# direct methods
.method public constructor <init>(LX/1Bg2;)V
    .locals 0

    iput-object p1, p0, LX/1Bg3;->LIZJ:LX/1Bg2;

    invoke-direct {p0}, LX/1Bgj;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    iget-object v0, p0, LX/1Bg3;->LIZJ:LX/1Bg2;

    iget-object v1, v0, LX/1Bg2;->LIZIZ:LX/1Bg0;

    iget-object v0, v0, LX/1Bg2;->LIZ:Landroid/view/ViewGroup;

    invoke-interface {v1, v0}, LX/1Bg0;->LLILL(Landroid/view/ViewGroup;)LX/1Bfu;

    move-result-object v0

    return-object v0
.end method
