.class public final Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final subType:LX/070L;
    .annotation runtime LX/03EW;
        value = "sub_type"
    .end annotation
.end field

.field public final type:LX/070L;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public final value:Ljava/lang/Object;
    .annotation runtime LX/03EW;
        value = "value"
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/070L;Ljava/lang/Object;LX/070L;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;->type:LX/070L;

    iput-object p2, p0, Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;->value:Ljava/lang/Object;

    iput-object p3, p0, Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;->subType:LX/070L;

    return-void
.end method
