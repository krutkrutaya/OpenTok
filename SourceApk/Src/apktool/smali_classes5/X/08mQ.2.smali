.class public final LX/08mQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "LX/063X;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagTrigger;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagTrigger;)V
    .locals 1

    iput-object p1, p0, LX/08mQ;->LL:Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagTrigger;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, LX/063X;

    iget-object v0, p0, LX/08mQ;->LL:Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagTrigger;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagTrigger;->ot()Lcom/ss/android/ugc/aweme/fcpanchor/access/FeedMultiAnchorAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/fcpanchor/access/FeedMultiAnchorAbility;->Lr()Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-virtual {p2, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    iget-object v0, p2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {p1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
