.class public final LX/1CO8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Z

.field public final LIZJ:Landroid/content/Context;

.field public final LIZLLL:Landroidx/lifecycle/LifecycleOwner;

.field public final LJ:LX/02LM;

.field public final LJFF:LX/0FPB;

.field public final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "LX/0G9M;",
            ">;",
            "LX/1COn<",
            "+",
            "LX/0G9M;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "LX/1CPc;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/1CL1;

.field public final LJIIIZ:LX/1CN3;

.field public final LJIIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:LX/0Ftn;

.field public final LJIIL:LX/0Ftb;

.field public final LJIILIIL:LX/0Fsp;

.field public final LJIILJJIL:LX/0G45;

.field public final LJIILL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLandroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/02LM;LX/0FyE;Ljava/util/List;LX/1CNi;LX/1CO9;Ljava/util/Map;LX/0Ftr;LX/0Ftb;LX/0Fsp;LX/0G45;LX/1DEs;LX/1DEx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "shoppingMall"

    iput-object v0, p0, LX/1CO8;->LIZ:Ljava/lang/String;

    iput-boolean p1, p0, LX/1CO8;->LIZIZ:Z

    iput-object p2, p0, LX/1CO8;->LIZJ:Landroid/content/Context;

    iput-object p3, p0, LX/1CO8;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, LX/1CO8;->LJ:LX/02LM;

    iput-object p5, p0, LX/1CO8;->LJFF:LX/0FPB;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1CO8;->LJI:Ljava/util/Map;

    iput-object p6, p0, LX/1CO8;->LJII:Ljava/util/List;

    iput-object p7, p0, LX/1CO8;->LJIIIIZZ:LX/1CL1;

    iput-object p8, p0, LX/1CO8;->LJIIIZ:LX/1CN3;

    iput-object p9, p0, LX/1CO8;->LJIIJ:Ljava/util/Map;

    iput-object p10, p0, LX/1CO8;->LJIIJJI:LX/0Ftn;

    iput-object p11, p0, LX/1CO8;->LJIIL:LX/0Ftb;

    iput-object p12, p0, LX/1CO8;->LJIILIIL:LX/0Fsp;

    iput-object p13, p0, LX/1CO8;->LJIILJJIL:LX/0G45;

    iput-object p14, p0, LX/1CO8;->LJIILL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1CO8;->LJIILLIIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method
