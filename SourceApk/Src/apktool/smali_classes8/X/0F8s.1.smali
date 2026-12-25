.class public final LX/0F8s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/Object;

.field public static LIZIZ:LX/0F9l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0F8s;->LIZ:Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ()LX/0F9j;
    .locals 4

    sget-object v1, LX/0F8s;->LIZIZ:LX/0F9l;

    if-nez v1, :cond_1

    sget-object v3, LX/0F8s;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v1, LX/0F8s;->LIZIZ:LX/0F9l;

    if-nez v1, :cond_0

    sget-object v2, Lcom/ss/android/ugc/aweme/im/contacts/impl/data/base/IMContactDatabase;->LL:LX/0F8u;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0F8u;->LIZJ(Landroid/content/Context;Z)Lcom/ss/android/ugc/aweme/im/contacts/impl/data/base/IMContactDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/impl/data/base/IMContactDatabase;->LIZJ()LX/0F9S;

    move-result-object v1

    new-instance v0, LX/0F9k;

    invoke-direct {v0, v1}, LX/0F9k;-><init>(LX/0F9S;)V

    new-instance v1, LX/0F9l;

    invoke-direct {v1, v0}, LX/0F9l;-><init>(LX/0F9k;)V

    sput-object v1, LX/0F8s;->LIZIZ:LX/0F9l;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    :goto_0
    monitor-exit v3

    :cond_1
    return-object v1
.end method
