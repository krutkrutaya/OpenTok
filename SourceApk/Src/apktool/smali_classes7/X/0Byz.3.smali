.class public final LX/0Byz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/im/core/client/configs/DbRepairConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/bytedance/im/core/client/configs/DbRepairConfig;

    const/4 v1, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/im/core/client/configs/DbRepairConfig;-><init>(ZZIZZZZ)V

    sput-object v0, LX/0Byz;->LIZ:Lcom/bytedance/im/core/client/configs/DbRepairConfig;

    new-instance v0, LX/0Bz1;

    invoke-direct {v0}, LX/0Bz1;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Byz;->LIZIZ:LX/02zH;

    return-void
.end method
