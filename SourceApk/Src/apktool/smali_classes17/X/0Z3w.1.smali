.class public final LX/0Z3w;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;)V
    .locals 1

    iput-object p1, p0, LX/0Z3w;->LL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v2, p0, LX/0Z3w;->LL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    int-to-float v0, v0

    neg-float v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput v1, v2, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLLZZ:F

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->DP0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Z3w;->LL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->sv()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
