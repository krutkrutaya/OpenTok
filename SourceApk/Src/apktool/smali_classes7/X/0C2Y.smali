.class public final LX/0C2Y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/im/core/client/configs/SessionScopeConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0C27;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/im/core/client/configs/SendMessageRefactorConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:I

.field public final LJI:Lcom/bytedance/im/core/client/configs/DbRepairConfig;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/0C27;Lkotlin/jvm/functions/Function0;ZZILcom/bytedance/im/core/client/configs/DbRepairConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/im/core/client/configs/SessionScopeConfig;",
            ">;",
            "LX/0C27;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/im/core/client/configs/SendMessageRefactorConfig;",
            ">;ZZI",
            "Lcom/bytedance/im/core/client/configs/DbRepairConfig;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0C2Y;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0C2Y;->LIZIZ:LX/0C27;

    iput-object p3, p0, LX/0C2Y;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, LX/0C2Y;->LIZLLL:Z

    iput-boolean p5, p0, LX/0C2Y;->LJ:Z

    iput p6, p0, LX/0C2Y;->LJFF:I

    iput-object p7, p0, LX/0C2Y;->LJI:Lcom/bytedance/im/core/client/configs/DbRepairConfig;

    return-void
.end method


# virtual methods
.method public final LIZ(I)Z
    .locals 1

    iget v0, p0, LX/0C2Y;->LJFF:I

    and-int/2addr p1, v0

    if-nez p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
