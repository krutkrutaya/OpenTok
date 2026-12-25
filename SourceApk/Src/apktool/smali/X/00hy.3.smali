.class public interface abstract LX/00hy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x6

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "com.android.vending.billing.PURCHASES_UPDATED"

    aput-object v0, v3, v1

    sget-object v1, LX/01kc;->c:LX/01kc;

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v1, 0x2

    const-string v0, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    aput-object v0, v3, v1

    sget-object v0, LX/01kc;->d:LX/01kc;

    const/4 v2, 0x3

    aput-object v0, v3, v2

    const/4 v1, 0x4

    const-string v0, "com.android.vending.billing.ALTERNATIVE_BILLING"

    aput-object v0, v3, v1

    sget-object v1, LX/01kc;->e:LX/01kc;

    const/4 v0, 0x5

    aput-object v1, v3, v0

    const/4 v0, 0x0

    invoke-static {v2, v3, v0}, LX/01kB;->a(I[Ljava/lang/Object;LX/00hs;)LX/01kB;

    return-void
.end method
