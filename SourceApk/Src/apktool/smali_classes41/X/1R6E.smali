.class public final LX/1R6E;
.super LX/05x6;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/05vu;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/1R6E;

    invoke-direct {v4}, LX/1R6E;-><init>()V

    const/4 v0, 0x1

    new-array v3, v0, [LX/05jz;

    new-array v2, v0, [LX/05jz;

    sget-object v0, LX/1R6F;->LIZ:LX/1R6F;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1R6F;->LIZIZ:LX/05k0;

    const/4 v1, 0x0

    aput-object v0, v2, v1

    invoke-virtual {v4, v2}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v3, v1

    const-string v2, "shopify_checkout_welcome_trigger"

    const/4 v1, 0x0

    const-string v0, "checkout_steps"

    invoke-static {v0, v2, v1, v3}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1R6E;->LIZ:LX/05vu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05x6;-><init>()V

    return-void
.end method
