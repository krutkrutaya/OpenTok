.class public final LX/0ZOV;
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

    iput-object p1, p0, LX/0ZOV;->LL:Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "PNSSurveyService@7a9d.fetchTopicsToDisplay$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ZOV;->LL:Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;

    iget-object v1, v0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/survey/PNSSurveyService;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
