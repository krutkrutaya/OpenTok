.class public final LX/1cA9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0EHI;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Z62;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/1Z62;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1cA9;->LL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    iput-object p2, p0, LX/1cA9;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1cA9;->LLJJIJIIJIL:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0EHI;

    iget-object v2, p0, LX/1cA9;->LL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    iget-object v1, p0, LX/1cA9;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1cA9;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {p1, v2, v1, v0}, LX/0EHI;->Df(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
