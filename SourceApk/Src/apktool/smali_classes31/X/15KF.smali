.class public final LX/15KF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/15JV;


# static fields
.field public static final LIZ:LX/15KF;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/15KF;

    invoke-direct {v0}, LX/15KF;-><init>()V

    sput-object v0, LX/15KF;->LIZ:LX/15KF;

    new-instance v1, LY/AObjectS56S0000000_29_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v0}, LY/AObjectS56S0000000_29_I1;-><init>(I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/15KF;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIIJJI()LX/15KJ;
    .locals 1

    sget-object v0, LX/15KF;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15KJ;

    return-object v0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/15KF;->LJIIJJI()LX/15KJ;

    move-result-object v2

    const-string v1, "page_style"

    const-string v0, "online"

    invoke-virtual {v2, v1, v0}, LX/15KG;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pageStyle: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "kmp_swipe_up"

    invoke-static {v0, v1}, LX/09UF;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final LIZIZ()J
    .locals 4

    invoke-static {}, LX/15KF;->LJIIJJI()LX/15KJ;

    move-result-object v0

    const-string v1, "finding_page_auto_leave_time"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, LX/15KG;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1U4k;

    invoke-virtual {v0, v1}, LX/1U4k;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const-wide/16 v2, 0x7d0

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "findingPageAutoLeaveTime: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "kmp_swipe_up"

    invoke-static {v0, v1}, LX/09UF;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v2
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/15KF;->LJIIJJI()LX/15KJ;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "nujRevamp_findingContent_title"

    invoke-static {v0}, LX/0ECN;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "finding_page_title_copy"

    invoke-virtual {v2, v0, v1}, LX/15KG;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "findingPageTitleCopy: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "kmp_swipe_up"

    invoke-static {v0, v1}, LX/09UF;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final LIZLLL()Z
    .locals 3

    invoke-static {}, LX/15KF;->LJIIJJI()LX/15KJ;

    move-result-object v2

    const-string v1, "need_hop_hop"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/15KG;->LIZ(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "needHopHop: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "kmp_swipe_up"

    invoke-static {v0, v1}, LX/09UF;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final LJ()Z
    .locals 3

    invoke-static {}, LX/15KF;->LJIIJJI()LX/15KJ;

    move-result-object v2

    const-string v1, "btn_show_by_click_screen"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/15KG;->LIZ(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "buttonShowByClick: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "kmp_swipe_up"

    invoke-static {v0, v1}, LX/09UF;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final LJFF()J
    .locals 4

    invoke-static {}, LX/15KF;->LJIIJJI()LX/15KJ;

    move-result-object v0

    const-string v1, "btn_show_delay_time"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, LX/15KG;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1U4k;

    invoke-virtual {v0, v1}, LX/1U4k;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "buttonDelayTime: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "kmp_swipe_up"

    invoke-static {v0, v1}, LX/09UF;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v2
.end method

.method public final LJI()Z
    .locals 3

    invoke-static {}, LX/15KF;->LJIIJJI()LX/15KJ;

    move-result-object v1

    const-string v0, "need_finding_content_guide"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/15KG;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "need_finding_content_guide_us_eu"

    invoke-virtual {v1, v0, v2}, LX/15KG;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "needFindingContentGuide: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "kmp_swipe_up"

    invoke-static {v0, v1}, LX/09UF;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final LJII()Z
    .locals 3

    invoke-static {}, LX/15KF;->LJIIJJI()LX/15KJ;

    move-result-object v2

    const-string v1, "need_swipe_up_guide"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/15KG;->LIZ(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "needSwipeUpGuide: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "kmp_swipe_up"

    invoke-static {v0, v1}, LX/09UF;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final LJIIIIZZ()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/15KF;->LJIIJJI()LX/15KJ;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "nujRevamp_swipeUp_title"

    invoke-static {v0}, LX/0ECN;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "swipe_up_page_title_copy"

    invoke-virtual {v2, v0, v1}, LX/15KG;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "swipeUpPageTitleCopy: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "kmp_swipe_up"

    invoke-static {v0, v1}, LX/09UF;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final LJIIIZ()Z
    .locals 3

    invoke-static {}, LX/15KF;->LJIIJJI()LX/15KJ;

    move-result-object v2

    const-string v1, "btn_show_by_feed_ready"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/15KG;->LIZ(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "buttonShowByFeedReady: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "kmp_swipe_up"

    invoke-static {v0, v1}, LX/09UF;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final LJIIJ()J
    .locals 4

    invoke-static {}, LX/15KF;->LJIIJJI()LX/15KJ;

    move-result-object v0

    const-string v1, "swipe_page_auto_leave_time"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, LX/15KG;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1U4k;

    invoke-virtual {v0, v1}, LX/1U4k;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const-wide/16 v2, 0xbb8

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "swipeUpPageAutoLeaveTime: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "kmp_swipe_up"

    invoke-static {v0, v1}, LX/09UF;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v2
.end method

.method public final canShow()Ljava/lang/Boolean;
    .locals 3

    invoke-static {}, LX/15KF;->LJIIJJI()LX/15KJ;

    move-result-object v2

    const-string v1, "should_run"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/15KG;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "shouldRun: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "kmp_swipe_up"

    invoke-static {v0, v1}, LX/09UF;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "run"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
