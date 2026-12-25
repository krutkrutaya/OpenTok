.class public final LX/0ZOU;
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
.field public final synthetic LL:Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;)V
    .locals 0

    iput-object p1, p0, LX/0ZOU;->LL:Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "PNSSurveyService@7a9d.fetchTopicsToDisplay$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/KeyMomentsResponse;

    iget-object v0, p0, LX/0ZOU;->LL:Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;

    iget-object v1, v0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/KeyMomentsResponse;->topics:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ZOU;->LL:Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, LX/0ZOU;->LL:Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;

    iget-object v1, v0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJII:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/KeyMomentsResponse;->topics:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0ZOU;->LL:Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/0ZOU;->LL:Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v2, p0, LX/0ZOU;->LL:Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LIZIZ:J

    invoke-virtual {v2}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJFF()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "last_report_or_dislike_key"

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ZOU;->LL:Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJFF()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "last_report_or_dislike_aid_key"

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0ZOU;->LL:Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;

    const-string v0, "Topics loaded"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
