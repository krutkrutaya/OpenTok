.class public final LX/0m46;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:LX/0KqW;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/02LM;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Landroidx/fragment/app/Fragment;LX/0KqW;)V
    .locals 1

    iput-object p1, p0, LX/0m46;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0m46;->LLJJIJI:LX/02LM;

    iput-object p3, p0, LX/0m46;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p4, p0, LX/0m46;->LLJJIJIL:Landroid/view/View;

    iput-object p6, p0, LX/0m46;->LLJJJ:LX/0KqW;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0m46;->LL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/0m46;->LLJJIJI:LX/02LM;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1176cc

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "SD card is not available"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, LX/0m46;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const-string v1, "photo"

    const-string v0, "video"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ERJ;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "btn_name"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "click_upload_entrance"

    const-string v0, "click_card"

    invoke-static {v1, v0, v3}, LX/15Kx;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v3, p0, LX/0m46;->LLJJIJIL:Landroid/view/View;

    iget-object v2, p0, LX/0m46;->LLJJIJI:LX/02LM;

    iget-object v1, p0, LX/0m46;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, p0, LX/0m46;->LLJJJ:LX/0KqW;

    invoke-static {v3, v2, v1, v0}, LX/0m47;->LIZ(Landroid/view/View;LX/02LM;Lcom/ss/android/ugc/aweme/profile/model/User;LX/0KqW;)V

    goto :goto_0
.end method
