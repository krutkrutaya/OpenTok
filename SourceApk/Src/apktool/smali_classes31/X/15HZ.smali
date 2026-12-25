.class public final LX/15HZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/journey/step/interestlist/InterestListFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/journey/step/interestlist/InterestListFragment;)V
    .locals 1

    iput-object p1, p0, LX/15HZ;->LL:Lcom/ss/android/ugc/aweme/journey/step/interestlist/InterestListFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/15HZ;->LL:Lcom/ss/android/ugc/aweme/journey/step/interestlist/InterestListFragment;

    invoke-virtual {v0, v1, p1}, Lcom/ss/android/ugc/aweme/refactor/business/interest/KmpInterestSelectionFragment;->m00(ILjava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
