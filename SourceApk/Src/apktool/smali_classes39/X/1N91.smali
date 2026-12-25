.class public final LX/1N91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/ViewModelStoreOwner;


# instance fields
.field public LL:Landroidx/lifecycle/ViewModelStore;

.field public LLJJIJI:LX/03cw;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;

.field public final LLJJIJIL:LX/1N90;

.field public LLJJJ:LX/0FQQ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1N90;

    invoke-direct {v0}, LX/1N90;-><init>()V

    iput-object v0, p0, LX/1N91;->LLJJIJIL:LX/1N90;

    return-void
.end method


# virtual methods
.method public final getViewModelStore()Landroidx/lifecycle/ViewModelStore;
    .locals 1

    iget-object v0, p0, LX/1N91;->LL:Landroidx/lifecycle/ViewModelStore;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/ViewModelStore;

    invoke-direct {v0}, Landroidx/lifecycle/ViewModelStore;-><init>()V

    iput-object v0, p0, LX/1N91;->LL:Landroidx/lifecycle/ViewModelStore;

    :cond_0
    return-object v0
.end method
