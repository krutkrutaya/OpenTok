.class public final Lcom/bytedance/android/sdk/ticketguard/TicketGuardFramework;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/bytedance/android/sdk/ticketguard/TicketGuardFramework;

.field public static LIZ:LX/07tm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardFramework;

    invoke-direct {v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardFramework;-><init>()V

    sput-object v0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardFramework;->INSTANCE:Lcom/bytedance/android/sdk/ticketguard/TicketGuardFramework;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final tryInit(Lcom/bytedance/android/sdk/ticketguard/TicketGuardInitParam;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardFramework;->tryInit(Lcom/bytedance/android/sdk/ticketguard/TicketGuardInitParam;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public static final tryInit(Lcom/bytedance/android/sdk/ticketguard/TicketGuardInitParam;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/sdk/ticketguard/TicketGuardInitParam;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardFramework;->tryInit(Lcom/bytedance/android/sdk/ticketguard/TicketGuardInitParam;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public static final tryInit(Lcom/bytedance/android/sdk/ticketguard/TicketGuardInitParam;Lkotlin/jvm/functions/Function1;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/sdk/ticketguard/TicketGuardInitParam;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    sget-object v0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardFramework;->INSTANCE:Lcom/bytedance/android/sdk/ticketguard/TicketGuardFramework;

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardFramework;->LIZ(Lcom/bytedance/android/sdk/ticketguard/TicketGuardInitParam;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    sget-object v1, Lcom/bytedance/android/sdk/ticketguard/TicketGuardFramework;->INSTANCE:Lcom/bytedance/android/sdk/ticketguard/TicketGuardFramework;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardFramework;->LIZ:LX/07tm;

    if-nez v0, :cond_1

    new-instance v0, LX/07tm;

    invoke-direct {v0}, LX/07tm;-><init>()V

    sput-object v0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardFramework;->LIZ:LX/07tm;

    sput-object v0, LX/07u4;->LIZ:Lcom/bytedance/android/sdk/ticketguard/TicketGuardService;

    sput-object v0, LX/07u5;->LIZ:LX/07tk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    sget-object v0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardFramework;->LIZ:LX/07tm;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0, p1}, LX/07tk;->tryInit(Lcom/bytedance/android/sdk/ticketguard/TicketGuardInitParam;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/sdk/ticketguard/TicketGuardInitParam;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/sdk/ticketguard/TicketGuardInitParam;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardFramework;->LIZ:LX/07tm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/07tk;->tryInit(Lcom/bytedance/android/sdk/ticketguard/TicketGuardInitParam;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v0, LX/07tm;

    invoke-direct {v0}, LX/07tm;-><init>()V

    invoke-virtual {v0, p1, p2}, LX/07tk;->tryInit(Lcom/bytedance/android/sdk/ticketguard/TicketGuardInitParam;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardFramework;->LIZ:LX/07tm;

    sput-object v0, LX/07u4;->LIZ:Lcom/bytedance/android/sdk/ticketguard/TicketGuardService;

    sput-object v0, LX/07u5;->LIZ:LX/07tk;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final getService()Lcom/bytedance/android/sdk/ticketguard/TicketGuardService;
    .locals 1

    sget-object v0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardFramework;->LIZ:LX/07tm;

    return-object v0
.end method
