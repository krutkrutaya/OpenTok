.class public final LX/1Ap0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/054R;


# instance fields
.field public LL:Ljava/lang/Integer;

.field public LLJJIJI:Ljava/lang/Integer;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:Ljava/lang/Float;

.field public LLJJJ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Ljava/lang/Float;

.field public LLJJJJ:Ljava/lang/Float;

.field public LLJJJJJIL:Ljava/lang/Integer;

.field public LLJJJJLIIL:Ljava/lang/Integer;

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/1Ap2;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:LX/0twc;

.field public LLJLLIL:Z

.field public LLJLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroid/view/View;",
            "+",
            "LX/05wg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1Ap0;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 4

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sget-object v3, LX/0twc;->BY_ITEM_TYPE:LX/0twc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-object v2, p0, LX/1Ap0;->LL:Ljava/lang/Integer;

    iput-object v2, p0, LX/1Ap0;->LLJJIJI:Ljava/lang/Integer;

    iput v0, p0, LX/1Ap0;->LLJJIJIIJIL:I

    iput-object v2, p0, LX/1Ap0;->LLJJIJIL:Ljava/lang/Float;

    iput-object v2, p0, LX/1Ap0;->LLJJJ:Lkotlin/Pair;

    iput-object v2, p0, LX/1Ap0;->LLJJJIL:Ljava/lang/Float;

    iput-object v2, p0, LX/1Ap0;->LLJJJJ:Ljava/lang/Float;

    iput-object v2, p0, LX/1Ap0;->LLJJJJJIL:Ljava/lang/Integer;

    iput-object v2, p0, LX/1Ap0;->LLJJJJLIIL:Ljava/lang/Integer;

    const/4 v1, 0x0

    iput v1, p0, LX/1Ap0;->LLJJL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Ap0;->LLJJLIIIJLLLLLLLZ:Z

    iput-object v2, p0, LX/1Ap0;->LLJL:Lkotlin/jvm/functions/Function2;

    iput-object v2, p0, LX/1Ap0;->LLJLIL:Lkotlin/jvm/functions/Function2;

    iput-object v2, p0, LX/1Ap0;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/1Ap0;->LLJLL:LX/0twc;

    iput-boolean v1, p0, LX/1Ap0;->LLJLLIL:Z

    iput-object v2, p0, LX/1Ap0;->LLJLLL:Ljava/util/Map;

    iput-object v2, p0, LX/1Ap0;->LLJZ:Lkotlin/jvm/functions/Function2;

    return-void
.end method
