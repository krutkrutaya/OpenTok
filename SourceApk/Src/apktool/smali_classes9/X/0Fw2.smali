.class public final LX/0Fw2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/ies/im/core/api/experiment/GroupFakeWriteExperimentData;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/bytedance/ies/im/core/api/experiment/GroupFakeWriteExperimentData;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    move v2, v1

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/ies/im/core/api/experiment/GroupFakeWriteExperimentData;-><init>(ZZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/0Fw2;->LIZ:Lcom/bytedance/ies/im/core/api/experiment/GroupFakeWriteExperimentData;

    new-instance v0, LX/0Fw7;

    invoke-direct {v0}, LX/0Fw7;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Fw2;->LIZIZ:LX/02zH;

    return-void
.end method
