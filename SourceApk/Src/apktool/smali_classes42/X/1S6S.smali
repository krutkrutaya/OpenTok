.class public final LX/1S6S;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardTypeRequest;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;)V
    .locals 1

    iput-object p1, p0, LX/1S6S;->LL:Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardTypeRequest;

    iget-object v0, p0, LX/1S6S;->LL:Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;

    iget v1, v0, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;->cardType:I

    iget v0, p1, Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardTypeRequest;->cardType:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
