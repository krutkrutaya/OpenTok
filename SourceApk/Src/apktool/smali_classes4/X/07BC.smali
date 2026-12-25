.class public final LX/07BC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07Aq;


# instance fields
.field public final LIZ:LX/07Af;

.field public final LIZIZ:LX/07Ak;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/07Af;LX/07Ak;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07BC;->LIZ:LX/07Af;

    iput-object p2, p0, LX/07BC;->LIZIZ:LX/07Ak;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0H5C;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0H5C;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0H5C;)Z
    .locals 4

    iget-object v3, p0, LX/07BC;->LIZ:LX/07Af;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/07Af;->LIZIZ:Lcom/bytedance/pumbaa/hybrid/rasp/api/NavigationConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/hybrid/rasp/api/NavigationConfig;->enableRasp:Z

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, v3, LX/07Af;->LIZ:Lcom/bytedance/pumbaa/hybrid/rasp/api/BridgeConfig;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/hybrid/rasp/api/BridgeConfig;->raspSecurityEnable:Z

    if-ne v0, v2, :cond_1

    return v1

    :cond_1
    sget-object v0, LX/0H5T;->LIZ:Landroid/util/LruCache;

    iget-object v0, p0, LX/07BC;->LIZIZ:LX/07Ak;

    invoke-static {v0, p1}, LX/0H5T;->LIZ(LX/07Ak;LX/0H5C;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
