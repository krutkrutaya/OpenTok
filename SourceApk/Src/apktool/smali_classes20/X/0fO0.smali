.class public final LX/0fO0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

.field public final synthetic LLJJIJI:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;Landroidx/fragment/app/Fragment;)V
    .locals 1

    iput-object p1, p0, LX/0fO0;->LL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    iput-object p2, p0, LX/0fO0;->LLJJIJI:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0fO0;->LL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLZLLLL:LX/0L5E;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fO0;->LLJJIJI:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0L5E;->LIZ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
