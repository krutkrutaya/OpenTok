.class public final LX/0G92;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/ies/im/core/api/experiment/IMPullMsgOptSettingModel;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/bytedance/ies/im/core/api/experiment/IMPullMsgOptSettingModel;

    const/16 v1, 0x7530

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/im/core/api/experiment/IMPullMsgOptSettingModel;-><init>(IZ)V

    sput-object v2, LX/0G92;->LIZ:Lcom/bytedance/ies/im/core/api/experiment/IMPullMsgOptSettingModel;

    new-instance v0, LX/0G94;

    invoke-direct {v0}, LX/0G94;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0G92;->LIZIZ:LX/02zH;

    return-void
.end method
