.class public final synthetic LX/02x2;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01SI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/01SH;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/02x2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02x2;

    invoke-direct {v0}, LX/02x2;-><init>()V

    sput-object v0, LX/02x2;->LL:LX/02x2;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-class v2, LX/01SA;

    const-string v3, "createIoScheduler"

    const-string v4, "createIoScheduler()Lbytekn/foundation/concurrent/scheduler/Scheduler;"

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/021j;

    new-instance v3, LX/021h;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    new-instance v0, LX/01SK;

    invoke-direct {v0}, LX/01SK;-><init>()V

    invoke-direct {v3, v0}, LX/021h;-><init>(LX/01SK;)V

    invoke-direct {v4, v3}, LX/021j;-><init>(LX/021h;)V

    return-object v4
.end method
