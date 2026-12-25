.class public final LX/0l76;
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
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/common/serviceimpl/PaidContentFeedService;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>(JLcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/series/common/serviceimpl/PaidContentFeedService;ZLjava/lang/String;Ljava/lang/ref/WeakReference;LX/0l8A;)V
    .locals 1

    iput-wide p1, p0, LX/0l76;->LL:J

    iput-object p3, p0, LX/0l76;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p4, p0, LX/0l76;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/common/serviceimpl/PaidContentFeedService;

    iput-boolean p5, p0, LX/0l76;->LLJJIJIL:Z

    iput-object p6, p0, LX/0l76;->LLJJJ:Ljava/lang/String;

    const-string v0, "series_intro_page_register_highlight"

    iput-object v0, p0, LX/0l76;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0l76;->LLJJJJ:Ljava/lang/ref/WeakReference;

    iput-object p8, p0, LX/0l76;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    const-string v9, "PaidContentFeedService@96e3.reserveDrama$4"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/series/reservation/api/ReservationRegisterResponse;

    iget-wide v1, p0, LX/0l76;->LL:J

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/series/reservation/api/ReservationRegisterResponse;->isReserved()Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0Skf;->LIZIZ(JZ)V

    iget-object v1, p0, LX/0l76;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/series/reservation/api/ReservationRegisterResponse;->isReserved()Z

    move-result v0

    invoke-static {v1, v0, v4}, LX/0Skf;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)V

    :cond_0
    iget-object v0, p0, LX/0l76;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/common/serviceimpl/PaidContentFeedService;

    iget-wide v2, p0, LX/0l76;->LL:J

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/series/reservation/api/ReservationRegisterResponse;->isReserved()Z

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "drama_reserve_state_did_update_from_native"

    invoke-static {v2, v3, v0, v1, v4}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/PaidContentFeedService;->LJJJI(JLjava/lang/String;ZZ)V

    iget-object v0, p0, LX/0l76;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/common/serviceimpl/PaidContentFeedService;

    iget-wide v2, p0, LX/0l76;->LL:J

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/series/reservation/api/ReservationRegisterResponse;->isReserved()Z

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "drama_reserve_state_did_update"

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v4, v0}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/PaidContentFeedService;->LJJJI(JLjava/lang/String;ZZ)V

    iget-object v3, p0, LX/0l76;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/common/serviceimpl/PaidContentFeedService;

    iget-object v8, p0, LX/0l76;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-wide v1, p0, LX/0l76;->LL:J

    iget-boolean v0, p0, LX/0l76;->LLJJIJIL:Z

    iget-object v7, p0, LX/0l76;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/0l76;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_6

    const-string v3, "unregister_to_register"

    :goto_0
    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    sget-object v5, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v6, v0, v7, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v6, v0, v4, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "click_method"

    invoke-virtual {v6, v0, v3, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v4, ""

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    move-object v3, v4

    :cond_2
    const-string v0, "group_id"

    invoke-virtual {v6, v0, v3, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    const-string v0, "author_id"

    invoke-virtual {v6, v0, v4, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "collection_id"

    invoke-virtual {v6, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "series_video_type"

    const-string v0, "9"

    invoke-virtual {v6, v1, v0, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v6, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "series_register"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/0l76;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/common/serviceimpl/PaidContentFeedService;

    iget-object v0, p0, LX/0l76;->LLJJJJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/PaidContentFeedService;->LJJIZ(Ljava/lang/ref/WeakReference;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/series/reservation/api/ReservationRegisterResponse;->isReserved()Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, 0x7f110684

    :goto_1
    new-instance v0, LX/05XK;

    invoke-direct {v0, v2}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_4
    iget-object v1, p0, LX/0l76;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/series/reservation/api/ReservationRegisterResponse;->isReserved()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    const v1, 0x7f110686

    goto :goto_1

    :cond_6
    const-string v3, "register_to_unregister"

    goto/16 :goto_0
.end method
