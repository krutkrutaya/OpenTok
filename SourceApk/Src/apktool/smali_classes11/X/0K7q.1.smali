.class public final LX/0K7q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0K7q;

.field public static LIZIZ:I

.field public static final LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0J81;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0J81;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/0K7q;

    invoke-direct {v0}, LX/0K7q;-><init>()V

    sput-object v0, LX/0K7q;->LIZ:LX/0K7q;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/0K7q;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x3

    new-array v5, v0, [LX/0J81;

    sget-object v4, LX/0J81;->SKYLIGHT_SHOW_TIME:LX/0J81;

    aput-object v4, v5, v6

    sget-object v3, LX/0J81;->ENTRANCE_LIST_SHOW_TIME:LX/0J81;

    const/4 v2, 0x1

    aput-object v3, v5, v2

    sget-object v0, LX/0J81;->DM_SHOW_TIME:LX/0J81;

    const/4 v1, 0x2

    aput-object v0, v5, v1

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0K7q;->LIZLLL:Ljava/util/List;

    new-array v0, v1, [LX/0J81;

    aput-object v4, v0, v6

    aput-object v3, v0, v2

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0K7q;->LJ:Ljava/util/List;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/notice/api/helper/DmNoticeProxy;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/api/helper/DmNoticeProxy;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/helper/DmNoticeProxy;->LIZJ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, LX/0K7q;->LJFF:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/cache/PreloadManager;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0K7q;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0K8q;

    if-eqz v0, :cond_1

    sget-object v3, LX/0J81;->SKYLIGHT_SHOW_TIME:LX/0J81;

    :goto_0
    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0J81;->getHasRecord()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, LX/0J81;->getEventKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  bind start"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PreloadStatics"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0M5R;

    invoke-direct {v0, v1, p0, v3}, LX/0M5R;-><init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/0J81;)V

    invoke-static {v1, v0}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0K6m;

    if-eqz v0, :cond_2

    sget-object v3, LX/0J81;->ENTRANCE_LIST_SHOW_TIME:LX/0J81;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0K4n;

    if-eqz v0, :cond_0

    sget-object v3, LX/0J81;->DM_SHOW_TIME:LX/0J81;

    goto :goto_0
.end method

.method public static LIZIZ()V
    .locals 9

    sget-object v1, Lcom/ss/android/ugc/aweme/inbox/cache/PreloadManager;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/087x;->SWITCH_TAB_TIMESTAMP:LX/087x;

    invoke-virtual {v5}, LX/087x;->trackTime()V

    sget-object v0, LX/0J81;->FRAGMENT_CREATE_TIME:LX/0J81;

    invoke-virtual {v0}, LX/0J81;->intervalStart()V

    sget-object v0, LX/0J81;->FRAGMENT_VIEW_CREATE_TIME:LX/0J81;

    invoke-virtual {v0}, LX/0J81;->intervalStart()V

    sget-object v0, LX/0J81;->SKYLIGHT_SHOW_TIME:LX/0J81;

    invoke-virtual {v0}, LX/0J81;->intervalStart()V

    sget-object v0, LX/0J81;->ENTRANCE_DATA_READY_TIME:LX/0J81;

    invoke-virtual {v0}, LX/0J81;->intervalStart()V

    sget-object v0, LX/0J81;->ENTRANCE_LIST_SHOW_TIME:LX/0J81;

    invoke-virtual {v0}, LX/0J81;->intervalStart()V

    sget-object v0, LX/0J81;->DM_DATA_READY_TIME:LX/0J81;

    invoke-virtual {v0}, LX/0J81;->intervalStart()V

    sget-object v0, LX/0J81;->DM_SHOW_TIME:LX/0J81;

    invoke-virtual {v0}, LX/0J81;->intervalStart()V

    sget-object v2, LX/087x;->LAUNCH_TO_TAB_INTERVAL:LX/087x;

    sget-object v4, LX/087x;->LAUNCH_TIMESTAMP:LX/087x;

    invoke-virtual {v5, v4}, LX/087x;->minus(LX/087x;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/087x;->setEventValue(J)V

    sget-object v2, LX/087x;->MAIN_ACTIVITY_TO_TAB_INTERVAL:LX/087x;

    sget-object v0, LX/087x;->MAIN_ACTIVITY_TIMESTAMP:LX/087x;

    invoke-virtual {v5, v0}, LX/087x;->minus(LX/087x;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/087x;->setEventValue(J)V

    sget-object v2, LX/087x;->FIRST_INBOX_BUBBLE_TO_TAB_INTERVAL:LX/087x;

    sget-object v0, LX/087x;->FIRST_INBOX_BUBBLE_TIMESTAMP:LX/087x;

    invoke-virtual {v5, v0}, LX/087x;->minus(LX/087x;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/087x;->setEventValue(J)V

    sget-object v2, LX/087x;->NOTICE_COUNT_TO_TAB_INTERVAL:LX/087x;

    sget-object v3, LX/087x;->NOTICE_COUNT_TIMESTAMP:LX/087x;

    invoke-virtual {v5, v3}, LX/087x;->minus(LX/087x;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/087x;->setEventValue(J)V

    sget-object v2, LX/087x;->LAUNCH_TO_NOTICE_COUNT_INTERVAL:LX/087x;

    invoke-virtual {v3, v4}, LX/087x;->minus(LX/087x;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/087x;->setEventValue(J)V

    invoke-static {}, LX/0BoG;->LJIIIIZZ()I

    move-result v8

    invoke-static {}, LX/0BoG;->LJII()Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;->LIZ()I

    move-result v5

    sget-object v0, LX/0Bhg;->LL:LX/0Bhg;

    invoke-virtual {v0}, LX/0Bhg;->LJIJJLI()I

    move-result v6

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "numCount= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dotCount = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PreloadStatics"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/087x;->TOTAL_UNREAD_COUNT:LX/087x;

    const-wide/16 v2, 0x0

    if-lez v8, :cond_1

    int-to-long v0, v8

    :goto_0
    invoke-virtual {v4, v0, v1}, LX/087x;->setEventValue(J)V

    sget-object v0, LX/087x;->HAS_TAB_DOT:LX/087x;

    if-nez v8, :cond_0

    if-lez v5, :cond_0

    const-wide/16 v2, 0x1

    :cond_0
    invoke-virtual {v0, v2, v3}, LX/087x;->setEventValue(J)V

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    invoke-static {}, LX/087x;->values()[LX/087x;

    move-result-object v4

    array-length v3, v4

    :goto_1
    if-ge v7, v3, :cond_2

    aget-object v0, v4, v7

    invoke-virtual {v0}, LX/087x;->getEventKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/087x;->getEventValue()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v2, "inbox_total_unread_conv_count"

    int-to-long v0, v6

    invoke-virtual {v5, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "inbox_switch_tab_perf"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void
.end method
