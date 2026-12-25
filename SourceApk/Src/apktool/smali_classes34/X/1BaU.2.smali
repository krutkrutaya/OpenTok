.class public final LX/1BaU;
.super LX/1BaV;
.source "SourceFile"


# instance fields
.field public final synthetic LIZJ:LX/1BaS;


# direct methods
.method public constructor <init>(LX/1BaS;)V
    .locals 0

    iput-object p1, p0, LX/1BaU;->LIZJ:LX/1BaS;

    invoke-direct {p0}, LX/1BaV;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    iget-object v0, p0, LX/1BaU;->LIZJ:LX/1BaS;

    iget-object v1, v0, LX/1BaS;->LIZIZ:LX/1BaW;

    iget-object v0, v0, LX/1BaS;->LIZ:Landroid/view/ViewGroup;

    invoke-interface {v1, v0}, LX/1BaW;->LJLJLJ(Landroid/view/ViewGroup;)LX/1BNL;

    move-result-object v0

    return-object v0
.end method
