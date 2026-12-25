.class public final LX/0E0l;
.super LX/0E0k;
.source "SourceFile"


# instance fields
.field public final LIZ:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/touchpoint/api/model/ValidRule;)V
    .locals 2

    invoke-direct {p0}, LX/0E0k;-><init>()V

    iget-object v1, p1, Lcom/bytedance/touchpoint/api/model/ValidRule;->ruleMeta:Ljava/lang/String;

    const-string/jumbo v0, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0E0l;->LIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0AwT;)Z
    .locals 1

    iget-boolean v0, p1, LX/0AwT;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0E0l;->LIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
