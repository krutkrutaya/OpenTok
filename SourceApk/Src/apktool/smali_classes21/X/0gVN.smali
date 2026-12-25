.class public final LX/0gVN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;Z)V
    .locals 0

    iput-boolean p2, p0, LX/0gVN;->LL:Z

    iput-object p1, p0, LX/0gVN;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Unit;"
        }
    .end annotation

    iget-boolean v0, p0, LX/0gVN;->LL:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0gVN;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_0
    iget-object v0, p0, LX/0gVN;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->xZ(Z)V

    iget-object v0, p0, LX/0gVN;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->Cg()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
