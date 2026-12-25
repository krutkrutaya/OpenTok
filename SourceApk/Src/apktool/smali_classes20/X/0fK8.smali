.class public final LX/0fK8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/profile/business/profile/menu/business/bottom/ability/IBottomBackAbility;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/profile/menu/ProfilePageMenuFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/profile/menu/ProfilePageMenuFragment;)V
    .locals 1

    iput-object p1, p0, LX/0fK8;->LL:Lcom/ss/android/ugc/profile/business/profile/menu/ProfilePageMenuFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0fK8;->LL:Lcom/ss/android/ugc/profile/business/profile/menu/ProfilePageMenuFragment;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/menu/business/bottom/ability/IBottomBackAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    return-object v0
.end method
