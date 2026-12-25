.class public final LX/13HY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/13HY;

.field public static final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static volatile LIZJ:LX/13HZ;

.field public static volatile LIZLLL:J

.field public static final LJ:LX/13Ha;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/13HY;

    invoke-direct {v0}, LX/13HY;-><init>()V

    sput-object v0, LX/13HY;->LIZ:LX/13HY;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/13HY;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/13Ha;

    const/16 v0, 0x286

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v2

    const/16 v0, 0x162

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v3

    const/16 v0, 0x138

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v4

    const/4 v0, 0x6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS298S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS298S0000000_29_I1;

    move-result-object v5

    const/4 v0, 0x7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS298S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS298S0000000_29_I1;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, LX/13Ha;-><init>(Lkotlin/jvm/internal/AFwS146S0000000_18_I1;Lkotlin/jvm/internal/AFwS212S0000000_29_I1;Lkotlin/jvm/internal/AFwS199S0000000_22_I1;Lkotlin/jvm/internal/AFwS298S0000000_29_I1;Lkotlin/jvm/internal/AFwS298S0000000_29_I1;)V

    sput-object v1, LX/13HY;->LJ:LX/13Ha;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/Throwable;)V
    .locals 3

    sget-object v2, LX/13HY;->LIZJ:LX/13HZ;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    sput-object v1, LX/13HY;->LIZJ:LX/13HZ;

    iget-object v0, v2, LX/13HZ;->LJIIIIZZ:LX/13Hc;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/13Hc;->destroy()V

    :cond_1
    iput-object v1, v2, LX/13HZ;->LJIIIIZZ:LX/13Hc;

    invoke-static {v2, v1, p0}, LX/13HY;->LIZIZ(LX/13HZ;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static LIZIZ(LX/13HZ;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/13HZ;->LJII:Z

    iget-object v0, p0, LX/13HZ;->LJFF:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/13HZ;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    :try_start_0
    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Deferred report callback failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DeferredReportCoordinator"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static LIZJ(Lkotlin/jvm/functions/Function2;)V
    .locals 7

    sget-object v2, LX/13HY;->LJ:LX/13Ha;

    iget-object v0, v2, LX/13Ha;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v2, LX/13Ha;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x380

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lkotlin/jvm/functions/Function2;I)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v6, LX/13HY;->LIZJ:LX/13HZ;

    const/4 v5, 0x0

    if-nez v6, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "No deferred report context"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v5, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, v6, LX/13HZ;->LJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/13Ha;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/13HZ;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {p0, v0, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, v6, LX/13HZ;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v6, LX/13HZ;->LJII:Z

    if-eqz v0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/13HZ;->LJII:Z

    :try_start_0
    iget-object v4, v2, LX/13Ha;->LIZLLL:LX/038Y;

    iget-object v3, v6, LX/13HZ;->LIZ:Ljava/lang/String;

    iget v0, v6, LX/13HZ;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0x75

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/13HZ;I)V

    invoke-interface {v4, v3, v2, v1}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v6, v5, v0}, LX/13HY;->LIZIZ(LX/13HZ;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Report activity unavailable"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/13HY;->LIZ(Ljava/lang/Throwable;)V

    invoke-interface {p0, v5, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LIZLLL(Landroid/app/Activity;)V
    .locals 3

    sget-object v1, LX/13HY;->LJ:LX/13Ha;

    iget-object v0, v1, LX/13Ha;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v1, LX/13Ha;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x381

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Landroid/app/Activity;I)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, LX/13HY;->LIZJ:LX/13HZ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/13HZ;->LJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, p0, :cond_1

    sget-wide v2, LX/13HY;->LIZLLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sput-wide v2, LX/13HY;->LIZLLL:J

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Deferred report flow was cancelled"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/13HY;->LIZ(Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJ(Ljava/lang/String;ILandroid/app/Activity;LX/12vF;LX/13Hr;)V
    .locals 4

    sget-object v1, LX/13HY;->LJ:LX/13Ha;

    iget-object v0, v1, LX/13Ha;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/13Ha;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/13HO;

    invoke-direct/range {v3 .. v8}, LX/13HO;-><init>(Ljava/lang/String;ILandroid/app/Activity;LX/12vF;LX/13Hr;)V

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-wide v2, LX/13HY;->LIZLLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sput-wide v2, LX/13HY;->LIZLLL:J

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Deferred report context was replaced"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/13HY;->LIZ(Ljava/lang/Throwable;)V

    new-instance v3, LX/13HZ;

    invoke-direct/range {v3 .. v8}, LX/13HZ;-><init>(Ljava/lang/String;ILandroid/app/Activity;LX/12vF;LX/13Hr;)V

    sput-object v3, LX/13HY;->LIZJ:LX/13HZ;

    return-void
.end method
