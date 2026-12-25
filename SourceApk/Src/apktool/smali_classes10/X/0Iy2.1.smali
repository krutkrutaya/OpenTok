.class public final LX/0Iy2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;)V
    .locals 0

    iput-object p1, p0, LX/0Iy2;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    const-string v7, "LongPressWidget@f607.bindView$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0Iv8;

    iget-object v0, p0, LX/0Iy2;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0Iy2;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;

    iget-wide v3, v6, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    iget-wide v1, p1, LX/0Iv8;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0Iv8;->LIZIZ:Ljava/lang/String;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->repostNote:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/LiveRepostVM;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0Iv8;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/LiveRepostVM;->Ta3(Ljava/lang/String;)V

    :cond_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
