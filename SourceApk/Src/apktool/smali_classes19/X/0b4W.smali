.class public final LX/0b4W;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ZIILkotlin/jvm/functions/Function2;LX/038Z;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "ZII",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Z<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0b4W;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0b4W;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/0b4W;->LLJJIJIIJIL:Z

    iput p4, p0, LX/0b4W;->LLJJIJIL:I

    iput p5, p0, LX/0b4W;->LLJJJ:I

    iput-object p6, p0, LX/0b4W;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, LX/0b4W;->LLJJJJ:LX/038Z;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v1, LX/0b4U;

    iget-object v0, p0, LX/0b4W;->LL:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0b4U;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, LX/0b4W;->LLJJIJI:Ljava/lang/String;

    iget-boolean v3, p0, LX/0b4W;->LLJJIJIIJIL:Z

    iget v4, p0, LX/0b4W;->LLJJIJIL:I

    iget v5, p0, LX/0b4W;->LLJJJ:I

    iget-object v6, p0, LX/0b4W;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, LX/0b4W;->LLJJJJ:LX/038Z;

    invoke-virtual/range {v1 .. v7}, LX/0b4U;->isVideoLengthOrTypeSupportedAndShowErrToast(Ljava/lang/String;ZIILkotlin/jvm/functions/Function2;LX/038Z;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
