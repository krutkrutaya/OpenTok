.class public final LX/1J8X;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0EDi;",
        "LX/0EDi;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagVM;)V
    .locals 1

    iput-object p1, p0, LX/1J8X;->LL:Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagVM;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0EDi;

    new-instance v2, LX/084X;

    iget-object v0, p0, LX/1J8X;->LL:Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagVM;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {v2, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {p1, v2, v1, v1, v0}, LX/0EDi;->LIZ(LX/0EDi;LX/084X;LX/084X;Ljava/lang/Integer;I)LX/0EDi;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method
