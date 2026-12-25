.class public final LX/13mG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ur/following/ui/managefollow/ManageFollowBottomAssem;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/following/ui/managefollow/ManageFollowBottomAssem;I)V
    .locals 0

    iput-object p1, p0, LX/13mG;->LL:Lcom/ss/android/ugc/profile/business/ur/following/ui/managefollow/ManageFollowBottomAssem;

    iput p2, p0, LX/13mG;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 5

    iget-object v2, p0, LX/13mG;->LL:Lcom/ss/android/ugc/profile/business/ur/following/ui/managefollow/ManageFollowBottomAssem;

    iget-boolean v1, v2, Lcom/ss/android/ugc/profile/business/ur/following/ui/managefollow/ManageFollowBottomAssem;->LLJJIJIIJIL:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/ss/android/ugc/profile/business/ur/following/ui/managefollow/ManageFollowBottomAssem;->LLJJIJIIJIL:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget v4, p0, LX/13mG;->LLJJIJI:I

    sget-object v0, LX/13mH;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/033M;

    new-instance v2, LX/0Yxy;

    const-string v0, "cancel"

    const/4 v1, 0x0

    invoke-direct {v2, v4, v0, v1}, LX/0Yxy;-><init>(ILjava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
