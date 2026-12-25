.class public final LX/1RWC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/053C;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;)V
    .locals 1

    iput-object p1, p0, LX/1RWC;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/1RWC;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/053C;

    const/16 v0, 0x2f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS138S0000000_10_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS138S0000000_10_I1;

    move-result-object v0

    invoke-interface {p1, v0}, LX/053C;->yc1(Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x30

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS138S0000000_10_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS138S0000000_10_I1;

    move-result-object v0

    invoke-interface {p1, v0}, LX/053C;->yc1(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    iget-object v2, p0, LX/1RWC;->LL:Landroid/app/Activity;

    iget-object v1, p0, LX/1RWC;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;

    const/16 v0, 0x35

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;I)V

    invoke-interface {p1, v3}, LX/053C;->yc1(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
