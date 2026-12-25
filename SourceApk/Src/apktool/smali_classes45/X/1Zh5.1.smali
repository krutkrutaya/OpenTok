.class public final LX/1Zh5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/03GF;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/1RFi;

.field public LJI:Z

.field public LJII:I

.field public LJIIIIZZ:LX/01AQ;

.field public LJIIIZ:Z

.field public final LJIIJ:LY/ARunnableS92S0100000_43_I1;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/internal/AwS533S0100000_43_I1;Lkotlin/jvm/internal/AwS533S0100000_43_I1;Lkotlin/jvm/internal/AwS533S0100000_43_I1;Lkotlin/jvm/internal/AwS533S0100000_43_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Zh5;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/1Zh5;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1Zh5;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1Zh5;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1Zh5;->LJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/1RFi;

    invoke-direct {v0}, LX/1RFi;-><init>()V

    iput-object v0, p0, LX/1Zh5;->LJFF:LX/1RFi;

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x77

    invoke-direct {v1, p0, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Zh5;->LJIIJ:LY/ARunnableS92S0100000_43_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1Zh5;->LIZ:Landroid/view/View;

    iget-object v0, p0, LX/1Zh5;->LJIIJ:LY/ARunnableS92S0100000_43_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1Zh5;->LJIIIZ:Z

    iput-boolean v1, p0, LX/1Zh5;->LJI:Z

    iput v1, p0, LX/1Zh5;->LJII:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Zh5;->LJIIIIZZ:LX/01AQ;

    iget-object v0, p0, LX/1Zh5;->LJFF:LX/1RFi;

    iput-boolean v1, v0, LX/1RFi;->LIZ:Z

    iput v1, v0, LX/1RFi;->LIZIZ:I

    return-void
.end method
