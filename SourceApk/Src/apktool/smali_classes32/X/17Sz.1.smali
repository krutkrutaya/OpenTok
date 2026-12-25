.class public final LX/17Sz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0SvP;

.field public final synthetic LLJJIJI:LX/17Ss;


# direct methods
.method public constructor <init>(LX/0SvP;LX/17Ss;)V
    .locals 0

    iput-object p1, p0, LX/17Sz;->LL:LX/0SvP;

    iput-object p2, p0, LX/17Sz;->LLJJIJI:LX/17Ss;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/17Sz;->LL:LX/0SvP;

    iget-object v1, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendedScreenStatus;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/bytedance/android/live/setting/LiveMinusOneScreenTagsEventOptSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveMinusOneScreenTagsEventOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/setting/LiveMinusOneScreenTagsEventOptSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0SwN;->SHOW:LX/0SwN;

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/17Sz;->LLJJIJI:LX/17Ss;

    iget-object v0, p0, LX/17Sz;->LL:LX/0SvP;

    invoke-virtual {v1, v0}, LX/17Ss;->LJIJI(LX/0SvP;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0SwN;->HIDE:LX/0SwN;

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/17Sz;->LLJJIJI:LX/17Ss;

    iget-object v0, v0, LX/17Ss;->LJIIIIZZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17TM;

    iget v1, v2, LX/17TM;->LIZIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/4 v0, 0x2

    iput v0, v2, LX/17TM;->LIZIZ:I

    iget-object v0, v2, LX/17TM;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SubviewTagBinder@8156.scheduleShowReports$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/17Sz;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
