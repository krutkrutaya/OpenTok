.class public final synthetic LX/09X6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/07jr;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;


# direct methods
.method public synthetic constructor <init>(LX/07jr;Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09X6;->LL:LX/07jr;

    iput-object p2, p0, LX/09X6;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/09X6;->LL:LX/07jr;

    iget-object v1, p0, LX/09X6;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    check-cast p1, Ljava/util/List;

    const-string v0, "filter_ugc_playable"

    invoke-virtual {v2, v1, p1, v0}, LX/07jr;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;Ljava/util/List;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
