.class public final LX/07Bq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07Bo;


# static fields
.field public static final LIZ:LX/07Bq;

.field public static final LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0rHu;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0DWt;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07Bq;

    invoke-direct {v0}, LX/07Bq;-><init>()V

    sput-object v0, LX/07Bq;->LIZ:LX/07Bq;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/07Bq;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/07Bq;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0DWt;)V
    .locals 2

    sget-object v1, LX/07Bq;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    sget-object v1, LX/0rHt;->LIZ:LX/0rHt;

    sget-object v0, LX/07Bq;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZJ()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0rHu;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/07Bq;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 3

    sget-object v2, LX/0rHt;->LIZ:LX/0rHt;

    sget-object v1, LX/07Bq;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/common/foundation/impl/userbehavior/PNSUITransitionWebHookManager;->LIZ:Lcom/ss/android/ugc/aweme/compliance/common/foundation/impl/userbehavior/PNSUITransitionWebHookManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/common/foundation/impl/userbehavior/PNSUITransitionWebHookManager;->registerWebHook()V

    :cond_1
    return-void
.end method

.method public final LJ()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0DWt;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/07Bq;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public final LJFF()V
    .locals 2

    sget-object v1, LX/0rHt;->LIZ:LX/0rHt;

    sget-object v0, LX/07Bq;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/common/foundation/impl/userbehavior/PNSUITransitionWebHookManager;->LIZ:Lcom/ss/android/ugc/aweme/compliance/common/foundation/impl/userbehavior/PNSUITransitionWebHookManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/common/foundation/impl/userbehavior/PNSUITransitionWebHookManager;->unregisterWebHook()V

    :cond_0
    return-void
.end method
