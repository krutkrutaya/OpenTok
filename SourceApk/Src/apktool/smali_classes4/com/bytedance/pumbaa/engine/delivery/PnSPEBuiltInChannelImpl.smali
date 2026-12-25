.class public final Lcom/bytedance/pumbaa/engine/delivery/PnSPEBuiltInChannelImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pumbaa/engine/contract/PnSPEBuiltInChannel;


# static fields
.field public static final Companion:LX/070Z;

.field public static final KEY_BUILTIN_CONST_POOL_BASE:Ljava/lang/String; = "builtin_const_pool_base"

.field public static final KEY_BUILTIN_CONST_POOL_EXTRA:Ljava/lang/String; = "builtin_const_pool_extra"

.field public static final KEY_BUILTIN_STRATEGY_CONFIG:Ljava/lang/String; = "builtin_strategy_config"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/070Z;

    invoke-direct {v0}, LX/070Z;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/engine/delivery/PnSPEBuiltInChannelImpl;->Companion:LX/070Z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public stringListForKey(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x4abf7e8e

    const/4 v1, 0x0

    if-eq v2, v0, :cond_2

    const v0, -0x1ce4a2db

    if-eq v2, v0, :cond_1

    const v0, 0x4962471c

    if-ne v2, v0, :cond_0

    const-string v0, "builtin_const_pool_base"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/073M;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    const-string v0, "builtin_const_pool_extra"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/073M;->LIZIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_2
    const-string v0, "builtin_strategy_config"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/071W;->LIZ:Lcom/bytedance/pumbaa/engine/config/ConfigModel;

    iget-object v0, v0, Lcom/bytedance/pumbaa/engine/config/ConfigModel;->config:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1
.end method
