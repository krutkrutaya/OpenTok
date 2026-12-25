.class public final LX/09CS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/09BN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lcom/bytedance/helios/network/api/runtime/NetworkRuntimeProvider;->get()LX/05Jr;

    move-result-object v2

    const-class v1, Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;

    sget-object v0, LX/09BN;->LIZ:Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;

    invoke-interface {v2, v1, v0}, LX/05Jr;->LJIJI(Ljava/lang/Class;Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
