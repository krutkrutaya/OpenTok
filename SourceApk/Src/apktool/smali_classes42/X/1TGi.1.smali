.class public final LX/1TGi;
.super LX/0042;
.source "SourceFile"


# instance fields
.field public final synthetic LIZLLL:Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;)V
    .locals 1

    iput-object p1, p0, LX/1TGi;->LIZLLL:Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0042;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1TGi;->LIZLLL:Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LJLJI()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0042;->LJFF(Z)V

    iget-object v0, p0, LX/1TGi;->LIZLLL:Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->LJ()V

    :cond_0
    return-void
.end method
