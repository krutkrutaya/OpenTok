.class public final LX/0QUw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;)V
    .locals 1

    iput-object p1, p0, LX/0QUw;->LL:Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0QUw;->LL:Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJJJ:Lcom/ss/android/ugc/aweme/service/interest/IInterestReselectionService;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/service/interest/IInterestReselectionService;->LJII(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
