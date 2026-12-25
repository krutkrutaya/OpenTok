.class public final LX/0vhz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FSp;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0FUH;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/0FSp;Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/util/Set;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FSp;",
            "Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;",
            "Ljava/util/Set<",
            "+",
            "LX/0FUH;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vhz;->LL:LX/0FSp;

    iput-object p2, p0, LX/0vhz;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    iput-object p3, p0, LX/0vhz;->LLJJIJIIJIL:Ljava/util/Set;

    iput-boolean p4, p0, LX/0vhz;->LLJJIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v2, p0, LX/0vhz;->LL:LX/0FSp;

    iget-object v0, v2, LX/0FSp;->LJ:LX/0Fm1;

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0FSp;->LJJIFFI()Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preloadTabPage skipped, has not done init, tabType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vhz;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FXE;->LIZ()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0vhz;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    iget-object v0, p0, LX/0vhz;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-virtual {v2, v1, v0}, LX/0FSp;->LJIIJJI(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/util/Set;)LX/0FLe;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0vhz;->LL:LX/0FSp;

    invoke-virtual {v0}, LX/0FSp;->LJJIFFI()Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preloadTabPage skipped, already registered, tabType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vhz;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FXE;->LIZ()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0vhz;->LL:LX/0FSp;

    invoke-virtual {v0}, LX/0FSp;->LJJIFFI()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preloadTabPage, tabType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vhz;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filterTypes: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vhz;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loadMore: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0vhz;->LLJJIJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const/4 v0, 0x1

    invoke-static {v1, v3, v2, v0}, LX/0FXE;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0vhz;->LL:LX/0FSp;

    iget-object v5, p0, LX/0vhz;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    iget-object v6, p0, LX/0vhz;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0FLe;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sget-object v3, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    const-string v4, "notification_page"

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;->LIZ:LX/0FUW;

    invoke-virtual {v0}, LX/0FUW;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;->LIZLLL()LX/0EbJ;

    move-result-object v7

    if-nez v7, :cond_4

    :cond_3
    sget-object v7, LX/0EbJ;->PERSONAL_INBOX:LX/0EbJ;

    :cond_4
    invoke-direct/range {v2 .. v9}, LX/0FLe;-><init>(LX/0BpA;Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/util/Set;LX/0EbJ;J)V

    invoke-virtual {v1, v2}, LX/0FSp;->LJIJI(LX/0FLe;)LX/0Fij;

    move-result-object v5

    sget-object v0, Lcom/ss/android/ugc/aweme/im/core/chatlist/api/engine/IChatListEngine;->LIZ:LX/0FWn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FWn;->LIZ()Lcom/ss/android/ugc/aweme/im/core/chatlist/api/engine/IChatListEngine;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/im/core/chatlist/api/engine/IChatListEngine;->LJI(LX/0Fig;)LX/0Fm1;

    move-result-object v4

    iget-object v3, p0, LX/0vhz;->LL:LX/0FSp;

    iget-boolean v2, p0, LX/0vhz;->LLJJIJIL:Z

    invoke-virtual {v3}, LX/0FSp;->LJJI()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v5, LX/0Fij;->LIZ:LX/0FLe;

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0FSp;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FuW;

    invoke-interface {v4, v0}, LX/0Fly;->LIZ(LX/0FuW;)V

    if-eqz v2, :cond_0

    const-string v0, "preload_tab_page"

    invoke-interface {v4, v0}, LX/0Fly;->Y5(Ljava/lang/String;)V

    goto/16 :goto_0
.end method
