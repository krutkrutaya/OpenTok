.class public final synthetic LX/09X4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:LX/07jr;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;


# direct methods
.method public synthetic constructor <init>(LX/07jr;Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09X4;->LL:LX/07jr;

    iput-object p2, p0, LX/09X4;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/09X4;->LL:LX/07jr;

    iget-object v2, p0, LX/09X4;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "filter_ugc_playable"

    invoke-virtual {v3, v2, p1, v1, v0}, LX/07jr;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
