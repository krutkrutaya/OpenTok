.class public final Lcom/bytedance/android/starship/engine/graph/config/ExpressionNodeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final expression:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "expression"
    .end annotation
.end field

.field public final extraInputs:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra_inputs"
    .end annotation
.end field

.field public final models:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "models"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/starship/engine/graph/config/ExpressionNodeConfig;->expression:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/starship/engine/graph/config/ExpressionNodeConfig;->extraInputs:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/starship/engine/graph/config/ExpressionNodeConfig;->models:Ljava/util/List;

    return-void
.end method
