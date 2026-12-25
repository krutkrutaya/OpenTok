.class public final LX/1Mb0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1FBz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishExtraData;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishExtraData;Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p3, p0, LX/1Mb0;->LL:Ljava/lang/String;

    iput-object p1, p0, LX/1Mb0;->LLJJIJI:Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishExtraData;

    iput-object p2, p0, LX/1Mb0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;

    iput-object p4, p0, LX/1Mb0;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1FBz;

    sget-object v4, LX/1MaZ;->LIZ:LX/1MaZ;

    iget-object v3, p0, LX/1Mb0;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/1Mb0;->LLJJIJI:Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishExtraData;

    iget-object v1, p0, LX/1Mb0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;

    iget-object v0, p0, LX/1Mb0;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, p1, v0}, LX/1MaZ;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishExtraData;Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;LX/1FBz;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
