.class public final LX/09az;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09ax;


# static fields
.field public static final LIZ:LX/09az;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09az;

    invoke-direct {v0}, LX/09az;-><init>()V

    sput-object v0, LX/09az;->LIZ:LX/09az;

    new-instance v0, LX/09b2;

    invoke-direct {v0}, LX/09b2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09az;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    sget-object v1, LX/09az;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/kmp/eventbus/IEventBusService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tiktok/kmp/eventbus/IEventBusService;->LIZ()V

    :cond_0
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tiktok/kmp/eventbus/IEventBusService;

    if-eqz v1, :cond_1

    new-instance v0, LX/09qu;

    invoke-direct {v0}, LX/09qu;-><init>()V

    invoke-interface {v1, v0}, Lcom/tiktok/kmp/eventbus/IEventBusService;->LIZIZ(LX/09g2;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;ILjava/lang/String;)V
    .locals 4

    sget-object v0, LX/04wZ;->LIZIZ:LX/04wZ;

    invoke-virtual {v0}, LX/04wZ;->LJJIII()LX/05fA;

    move-result-object v0

    invoke-interface {v0, p2, p1, p4}, LX/05fA;->LJIILL(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    if-nez p1, :cond_1

    const/4 v2, 0x0

    :goto_0
    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0BNO;

    invoke-direct {v0, v3, p3, v2}, LX/0BNO;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v2

    goto :goto_0
.end method
