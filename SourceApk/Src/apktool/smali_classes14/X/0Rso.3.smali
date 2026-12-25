.class public final LX/0Rso;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(ILjava/lang/String;I)V
    .locals 0

    iput p1, p0, LX/0Rso;->LL:I

    iput-object p2, p0, LX/0Rso;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/0Rso;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    const-string v4, "FeedLynxInserCardMobUtils@b4b2.mobTtlsCardInfoFromServer$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-class v5, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/feedcard/ILSFeedCardService;

    if-eqz v3, :cond_0

    iget v2, p0, LX/0Rso;->LL:I

    iget-object v1, p0, LX/0Rso;->LLJJIJI:Ljava/lang/String;

    iget v0, p0, LX/0Rso;->LLJJIJIIJIL:I

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/feedcard/ILSFeedCardService;->insertCardResultTrack(ILjava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
