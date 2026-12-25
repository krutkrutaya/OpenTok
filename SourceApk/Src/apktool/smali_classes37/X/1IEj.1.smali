.class public final LX/1IEj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1CKB;

.field public final LIZIZ:LX/1I8q;

.field public final LIZJ:LX/0w5I;

.field public final LIZLLL:LX/0wbQ;

.field public final LJ:Ljava/lang/Integer;

.field public final LJFF:Z

.field public final LJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/039F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039F<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Landroid/view/View;

.field public final LJIIIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Z

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILL:Lkotlin/jvm/internal/AwS525S0100000_35_I1;

.field public final LJIILLIIL:LX/1IEo;


# direct methods
.method public constructor <init>(LX/1CKB;LX/1I8q;LX/0w5I;LX/0wbQ;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/039F;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IEj;->LIZ:LX/1CKB;

    iput-object p2, p0, LX/1IEj;->LIZIZ:LX/1I8q;

    iput-object p3, p0, LX/1IEj;->LIZJ:LX/0w5I;

    iput-object p4, p0, LX/1IEj;->LIZLLL:LX/0wbQ;

    iput-object p5, p0, LX/1IEj;->LJ:Ljava/lang/Integer;

    iput-boolean p6, p0, LX/1IEj;->LJFF:Z

    iput-object p8, p0, LX/1IEj;->LJI:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, LX/1IEj;->LJII:LX/039F;

    iput-object p10, p0, LX/1IEj;->LJIIIIZZ:Landroid/view/View;

    iput-object p11, p0, LX/1IEj;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/1IEj;->LJIIJ:Lkotlin/jvm/functions/Function0;

    iput-boolean p13, p0, LX/1IEj;->LJIIJJI:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEligibilityProvider;->LIZ:LX/1I7g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1I7g;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1IEj;->LJIIL:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/1IEj;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/1IEj;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x4fb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1IEj;I)V

    iput-object v1, p0, LX/1IEj;->LJIILL:Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    new-instance v0, LX/1IEo;

    invoke-direct {v0, p0}, LX/1IEo;-><init>(LX/1IEj;)V

    iput-object v0, p0, LX/1IEj;->LJIILLIIL:LX/1IEo;

    return-void
.end method
