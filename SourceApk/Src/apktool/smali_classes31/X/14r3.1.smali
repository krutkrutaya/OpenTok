.class public final LX/14r3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/tiktok/pns/privacy/setting/dm/DMNotificationViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Oy3;


# direct methods
.method public constructor <init>(LX/0Oy3;)V
    .locals 1

    iput-object p1, p0, LX/14r3;->LL:LX/0Oy3;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    iget-object v0, p0, LX/14r3;->LL:LX/0Oy3;

    iget-object v0, v0, LX/0Oy3;->LIZ:Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/dm/DMNotificationViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method
