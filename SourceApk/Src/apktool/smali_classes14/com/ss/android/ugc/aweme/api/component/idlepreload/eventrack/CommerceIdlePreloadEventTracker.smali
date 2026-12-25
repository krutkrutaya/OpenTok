.class public final Lcom/ss/android/ugc/aweme/api/component/idlepreload/eventrack/CommerceIdlePreloadEventTracker;
.super LX/0AxL;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/api/component/idlepreload/eventrack/ICommerceIdlePreloadEventTracker;


# instance fields
.field public final LIZ:[LX/0B87;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/0B87<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x0

    aput-object v0, v2, v1

    invoke-direct {p0, v2}, Lcom/ss/android/ugc/aweme/api/component/idlepreload/eventrack/CommerceIdlePreloadEventTracker;-><init>([Ljava/lang/Object;)V

    return-void
.end method

.method public varargs constructor <init>([Ljava/lang/Object;)V
    .locals 4

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0AxL;-><init>([Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-array v3, v0, [LX/0B87;

    new-instance v2, LX/0B87;

    sget-object v0, LX/1RD5;->LIZ:LX/1RD5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1RD5;->LIZIZ:LX/05k0;

    new-instance v0, LX/1RD1;

    invoke-direct {v0}, LX/1RD1;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/1RD5;->LIZLLL:LX/05k0;

    new-instance v0, LX/1RCy;

    invoke-direct {v0}, LX/1RCy;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/1RD5;->LIZJ:LX/05k0;

    new-instance v0, LX/1RD0;

    invoke-direct {v0}, LX/1RD0;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/1RD5;->LJII:LX/05zM;

    new-instance v0, LX/1RZW;

    invoke-direct {v0}, LX/1RZW;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/1RD5;->LJIIIIZZ:LX/05k0;

    new-instance v0, LX/1RZa;

    invoke-direct {v0}, LX/1RZa;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x4

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/1RD5;->LJIIJ:LX/05zM;

    new-instance v0, LX/1RZX;

    invoke-direct {v0}, LX/1RZX;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x5

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/1RD5;->LJIIIZ:LX/05zM;

    new-instance v0, LX/1RZY;

    invoke-direct {v0}, LX/1RZY;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x6

    aput-object v2, v3, v0

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/api/component/idlepreload/eventrack/CommerceIdlePreloadEventTracker;->LIZ:[LX/0B87;

    return-void
.end method


# virtual methods
.method public final getInternalLogics()[LX/0B87;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LX/0B87<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/idlepreload/eventrack/CommerceIdlePreloadEventTracker;->LIZ:[LX/0B87;

    return-object v0
.end method
