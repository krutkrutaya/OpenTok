.class public final LEcomPaymentStyleModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final interact:LInteract;
    .annotation runtime LX/03EW;
        value = "interact"
    .end annotation
.end field

.field public final vision:LVision;
    .annotation runtime LX/03EW;
        value = "vision"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    new-instance v4, LInteract;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v0}, LInteract;-><init>(Ljava/lang/Integer;)V

    new-instance v3, LVision;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0, v2}, LVision;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-direct {p0, v4, v3}, LEcomPaymentStyleModel;-><init>(LInteract;LVision;)V

    return-void
.end method

.method public constructor <init>(LInteract;LVision;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEcomPaymentStyleModel;->interact:LInteract;

    iput-object p2, p0, LEcomPaymentStyleModel;->vision:LVision;

    return-void
.end method
