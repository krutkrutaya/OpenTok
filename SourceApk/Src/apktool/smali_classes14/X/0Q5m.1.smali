.class public final LX/0Q5m;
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
.field public final synthetic LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakWheeDriveTrafficAssem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakWheeDriveTrafficAssem;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0Q5m;->LL:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/0Q5m;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    const-string v0, "StreakWheeDriveTrafficAssem onCardActuallyDismiss"

    invoke-static {v0}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Q5m;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakWheeDriveTrafficAssem;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakWheeDriveTrafficAssem;->LLJJIJIL:Z

    :cond_0
    iget-object v1, p0, LX/0Q5m;->LLJJIJI:Ljava/lang/String;

    sget-object v0, LX/0vvm;->NOT_SHOWING:LX/0vvm;

    invoke-static {v1, v0}, LX/0vvl;->LIZ(Ljava/lang/String;LX/0vvm;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
