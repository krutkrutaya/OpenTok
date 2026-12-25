.class public final LX/0G9q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/im/core/client/configs/IMSDKStrangerMessageRequestOptConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/bytedance/im/core/client/configs/IMSDKStrangerMessageRequestOptConfig;

    const-wide/16 v4, -0x1

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    move v2, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/im/core/client/configs/IMSDKStrangerMessageRequestOptConfig;-><init>(FFZJ)V

    sput-object v0, LX/0G9q;->LIZ:Lcom/bytedance/im/core/client/configs/IMSDKStrangerMessageRequestOptConfig;

    return-void
.end method
