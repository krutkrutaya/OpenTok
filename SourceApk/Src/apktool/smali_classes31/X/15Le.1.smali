.class public final LX/15Le;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;)V
    .locals 1

    iput-object p1, p0, LX/15Le;->LL:LX/02LM;

    iput-object p2, p0, LX/15Le;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/05XK;

    iget-object v0, p0, LX/15Le;->LL:LX/02LM;

    invoke-direct {v2, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    iget-object v1, p0, LX/15Le;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;

    const v0, 0x7f11aac5

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    iget-object v1, p0, LX/15Le;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->SY(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
