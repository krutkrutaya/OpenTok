.class public final LX/0mLI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/0mLK;


# direct methods
.method public constructor <init>(LX/05Kr;JILjava/lang/String;ILX/0mLK;)V
    .locals 0

    iput-object p1, p0, LX/0mLI;->LL:LX/05Kr;

    iput-wide p2, p0, LX/0mLI;->LLJJIJI:J

    iput p4, p0, LX/0mLI;->LLJJIJIIJIL:I

    iput-object p5, p0, LX/0mLI;->LLJJIJIL:Ljava/lang/String;

    iput p6, p0, LX/0mLI;->LLJJJ:I

    iput-object p7, p0, LX/0mLI;->LLJJJIL:LX/0mLK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/0CXQ;

    instance-of v0, p1, LX/0CXS;

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0mLI;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0mLI;->LLJJIJI:J

    sub-long/2addr v2, v0

    iget-object v4, p0, LX/0mLI;->LLJJIJIL:Ljava/lang/String;

    iget v5, p0, LX/0mLI;->LLJJJ:I

    iget v0, p0, LX/0mLI;->LLJJIJIIJIL:I

    if-ne v0, v7, :cond_1

    const-string v6, "lite_list"

    :goto_0
    invoke-static {p1}, LX/0mLS;->LIZ(LX/0CXQ;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, LX/0mMi;->LIZIZ(JLjava/lang/String;ILjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;)V

    iget-object v1, p0, LX/0mLI;->LL:LX/05Kr;

    invoke-static {p1}, LX/0mLS;->LIZ(LX/0CXQ;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    move-object v0, p1

    check-cast v0, LX/0CXS;

    iget-object v0, v0, LX/0CXS;->LJ:LX/0CWz;

    check-cast v0, LX/0mLO;

    iget-object v4, v0, LX/0mLO;->LIZ:Lcom/ss/android/ugc/aweme/template/datamodel/TemplateDetailListModel;

    if-eqz v4, :cond_c

    iget-object v3, p0, LX/0mLI;->LLJJJIL:LX/0mLK;

    iget v0, p0, LX/0mLI;->LLJJIJIIJIL:I

    iget-object v2, v3, LX/0mLK;->LLJJJJ:Ljava/lang/Object;

    monitor-enter v2

    if-ne v0, v7, :cond_2

    goto :goto_1

    :cond_1
    const-string v6, "full_list"

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, v3, LX/0mLK;->LLJJJJJIL:Z

    if-eqz v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_7

    :cond_2
    if-nez v0, :cond_3

    :try_start_1
    iput-boolean v7, v3, LX/0mLK;->LLJJJJJIL:Z

    goto :goto_2

    :cond_3
    if-ne v0, v7, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v7, 0x0

    :cond_5
    :goto_3
    iput-boolean v7, v4, Lcom/ss/android/ugc/aweme/template/datamodel/TemplateDetailListModel;->isLazyLoading:Z

    invoke-static {p1}, LX/0mLS;->LIZ(LX/0CXQ;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/template/datamodel/TemplateDetailListModel;->LLJJIJI:Z

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    iput-object v4, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, v3, LX/07ZW;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_6
    instance-of v0, p1, LX/0QqP;

    if-eqz v0, :cond_c

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    move-object v2, p1

    check-cast v2, LX/0QqP;

    if-eqz v2, :cond_b

    iget-object v0, v2, LX/0QqP;->LJFF:LX/0M5J;

    :goto_4
    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget v0, p0, LX/0mLI;->LLJJIJIIJIL:I

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0mLI;->LLJJJIL:LX/0mLK;

    iget-object v0, v0, LX/07ZW;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/0mLI;->LLJJIJI:J

    sub-long/2addr v3, v0

    iget-object v5, p0, LX/0mLI;->LLJJIJIL:Ljava/lang/String;

    iget v6, p0, LX/0mLI;->LLJJJ:I

    iget v0, p0, LX/0mLI;->LLJJIJIIJIL:I

    if-ne v0, v7, :cond_a

    const-string v7, "lite_list"

    :goto_5
    const/4 v8, 0x0

    invoke-static {p1}, LX/0mLS;->LIZ(LX/0CXQ;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v0, v2, LX/0QqP;->LJFF:LX/0M5J;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_9

    :cond_8
    const-string v10, ""

    :cond_9
    invoke-static/range {v3 .. v10}, LX/0mMi;->LIZIZ(JLjava/lang/String;ILjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    const-string v7, "full_list"

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :goto_6
    monitor-exit v2

    :cond_c
    :goto_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
