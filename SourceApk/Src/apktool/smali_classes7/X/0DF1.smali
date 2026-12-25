.class public final LX/0DF1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ui/feed/cell/FeedPhotosViewHolder;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/feed/cell/FeedPhotosViewHolder;)V
    .locals 1

    iput-object p1, p0, LX/0DF1;->LL:Lcom/ss/android/ugc/aweme/ui/feed/cell/FeedPhotosViewHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/0DF1;->LL:Lcom/ss/android/ugc/aweme/ui/feed/cell/FeedPhotosViewHolder;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLZIL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
