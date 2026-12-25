.class public final LX/0Hwt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Hwi;


# direct methods
.method public constructor <init>(LX/0Hwi;)V
    .locals 0

    iput-object p1, p0, LX/0Hwt;->LL:LX/0Hwi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "IABPreWarmContainerTask@1a89.dispose$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/0Hwt;->LL:LX/0Hwi;

    iget-object v0, v2, LX/0Hwi;->LIZ:LX/0Hwk;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0Hwk;->LIZ:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    iget-object v0, v2, LX/0Hwi;->LIZIZ:LX/0Hwm;

    iput-object v1, v0, LX/0Hwm;->LIZ:Landroid/view/View;

    iput-object v1, v0, LX/0Hwm;->LIZIZ:LX/1Qx5;

    iput-object v1, v0, LX/0Hwm;->LIZJ:Landroid/view/View;

    iput-object v1, v0, LX/0Hwm;->LIZLLL:Landroid/view/View;

    iput-object v1, v0, LX/0Hwm;->LJ:Landroid/view/View;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
