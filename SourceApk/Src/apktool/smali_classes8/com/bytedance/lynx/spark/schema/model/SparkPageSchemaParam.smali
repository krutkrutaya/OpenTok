.class public final Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;
.super Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;
.source "SourceFile"


# instance fields
.field public disableViewportSizeGlobalPropsUpdate:Z

.field public skipActivityCreateBlock:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;-><init>(LX/0BmV;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(LX/0BmV;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;-><init>(LX/0BmV;)V

    return-void
.end method

.method public synthetic constructor <init>(LX/0BmV;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/0BmV;->UNKNOWN:LX/0BmV;

    :cond_0
    invoke-direct {p0, p1}, Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;-><init>(LX/0BmV;)V

    return-void
.end method


# virtual methods
.method public final getDisableViewportSizeGlobalPropsUpdate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;->disableViewportSizeGlobalPropsUpdate:Z

    return v0
.end method

.method public final getSkipActivityCreateBlock()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;->skipActivityCreateBlock:Z

    return v0
.end method

.method public final setDisableViewportSizeGlobalPropsUpdate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;->disableViewportSizeGlobalPropsUpdate:Z

    return-void
.end method

.method public final setSkipActivityCreateBlock(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;->skipActivityCreateBlock:Z

    return-void
.end method
