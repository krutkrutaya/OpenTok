.class public final LX/0Km3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ur/entrances/ProfileAddFriendsRedPointsVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/entrances/ProfileAddFriendsRedPointsVM;)V
    .locals 0

    iput-object p1, p0, LX/0Km3;->LL:Lcom/ss/android/ugc/profile/business/ur/entrances/ProfileAddFriendsRedPointsVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "ProfileAddFriendsRedPointsVM@2de.onPrepared$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0Km2;

    iget-object v2, p0, LX/0Km3;->LL:Lcom/ss/android/ugc/profile/business/ur/entrances/ProfileAddFriendsRedPointsVM;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-boolean v0, p1, LX/0Km2;->LIZ:Z

    :goto_0
    iput-boolean v0, v2, Lcom/ss/android/ugc/profile/business/ur/entrances/ProfileAddFriendsRedPointsVM;->LLJJIJI:Z

    if-eqz p1, :cond_0

    iget v1, p1, LX/0Km2;->LIZIZ:I

    :cond_0
    iput v1, v2, Lcom/ss/android/ugc/profile/business/ur/entrances/ProfileAddFriendsRedPointsVM;->LLJJIJIIJIL:I

    new-instance v0, LX/0Km4;

    invoke-direct {v0, v2}, LX/0Km4;-><init>(Lcom/ss/android/ugc/profile/business/ur/entrances/ProfileAddFriendsRedPointsVM;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
