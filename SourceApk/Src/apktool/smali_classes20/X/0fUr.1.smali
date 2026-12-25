.class public final LX/0fUr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wgr;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;)V
    .locals 0

    iput-object p1, p0, LX/0fUr;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/036A;)V
    .locals 2

    iget-object v0, p0, LX/0fUr;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->t:LY/AObserverS185S0100000_18_I1;

    sget v0, LX/03Sb;->LIZ:I

    sget-object v0, LX/0M40;->LIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method
