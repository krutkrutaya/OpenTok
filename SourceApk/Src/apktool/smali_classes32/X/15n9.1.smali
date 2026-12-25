.class public final LX/15n9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Hu;


# instance fields
.field public final synthetic LL:LX/06Hu;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/06Hu;Landroid/content/Context;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/15n9;->LL:LX/06Hu;

    iput-object p2, p0, LX/15n9;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/15n9;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/15n9;->LLJJIJI:Landroid/content/Context;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/15n9;->LLJJIJIIJIL:Landroid/content/Context;

    :cond_0
    return-object v0
.end method

.method public final getCurrentLifeCycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, LX/15n9;->LL:LX/06Hu;

    invoke-interface {v0}, LX/06Hu;->getCurrentLifeCycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    return-object v0
.end method
