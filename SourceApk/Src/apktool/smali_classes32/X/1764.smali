.class public final LX/1764;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/01de;

.field public final synthetic LIZIZ:LY/ALAdapterS11S0200000_30_I1;

.field public final synthetic LIZJ:LX/1763;


# direct methods
.method public constructor <init>(LX/01de;LY/ALAdapterS11S0200000_30_I1;LX/1763;)V
    .locals 0

    iput-object p1, p0, LX/1764;->LIZ:LX/01de;

    iput-object p2, p0, LX/1764;->LIZIZ:LY/ALAdapterS11S0200000_30_I1;

    iput-object p3, p0, LX/1764;->LIZJ:LX/1763;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/1764;->LIZ:LX/01de;

    iget-object v0, p0, LX/1764;->LIZIZ:LY/ALAdapterS11S0200000_30_I1;

    invoke-virtual {v1, v0}, LX/01de;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v3, p0, LX/1764;->LIZJ:LX/1763;

    iget-object v2, p0, LX/1764;->LIZ:LX/01de;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v0, v2}, LX/00fM;->LJZI(ILX/01de;)V

    iget-object v0, v3, LX/1763;->LIZ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_0

    iget-object v0, v3, LX/1763;->LIZIZ:LX/175z;

    iget-object v0, v0, LX/175z;->LIZLLL:Landroid/view/ViewGroup;

    invoke-static {v2, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void

    :cond_0
    iget-object v0, v3, LX/1763;->LIZ:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method
