.class public final LX/1aRW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1aRY;


# static fields
.field public static final LIZ:LX/1aRW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1aRW;

    invoke-direct {v0}, LX/1aRW;-><init>()V

    sput-object v0, LX/1aRW;->LIZ:LX/1aRW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()LX/1aRV;
    .locals 4

    sget-object v0, LX/1Z8F;->LIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0x26;

    if-nez v2, :cond_0

    new-instance v1, LX/1aRV;

    const/4 v3, 0x0

    const/4 v2, 0x7

    const/4 v0, 0x0

    invoke-direct {v1, v0, v3, v2}, LX/1aRV;-><init>(LX/0x26;ZI)V

    return-object v1

    :cond_0
    new-instance v1, LX/1aRV;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0, v0}, LX/1aRV;-><init>(LX/0x26;ZI)V

    return-object v1
.end method

.method public final isEnabled()Z
    .locals 1

    invoke-static {}, LX/1aRU;->LIZ()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1XTk;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
