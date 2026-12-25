.class public final LX/0Zsi;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/084X<",
        "+",
        "LX/05PE<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Landroid/content/Intent;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/profile/info/edit/ProfileInfoEditProfileProtocol;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/profile/info/edit/ProfileInfoEditProfileProtocol;)V
    .locals 1

    iput-object p1, p0, LX/0Zsi;->LL:Lcom/ss/android/ugc/profile/business/profile/info/edit/ProfileInfoEditProfileProtocol;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/084X;

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/0Zsi;->LL:Lcom/ss/android/ugc/profile/business/profile/info/edit/ProfileInfoEditProfileProtocol;

    iget-object v1, p1, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v1, LX/05PE;

    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2712

    if-ne v2, v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/profile/info/edit/ProfileInfoEditProfileProtocol;->LJJZZIII()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
