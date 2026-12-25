.class public final LX/0sxF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/00x8;",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/00Vo;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLkotlin/jvm/functions/Function0;ZZLX/038Y;LX/00Vo;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZZ",
            "LX/038Y<",
            "-",
            "LX/00x8;",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00Vo;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-wide p1, p0, LX/0sxF;->LL:J

    iput-object p3, p0, LX/0sxF;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, LX/0sxF;->LLJJIJIIJIL:Z

    iput-boolean p5, p0, LX/0sxF;->LLJJIJIL:Z

    iput-object p6, p0, LX/0sxF;->LLJJJ:LX/038Y;

    iput-object p7, p0, LX/0sxF;->LLJJJIL:LX/00Vo;

    iput-object p8, p0, LX/0sxF;->LLJJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p2

    move-object/from16 v12, p1

    check-cast v12, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v12}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-wide v5, p0, LX/0sxF;->LL:J

    iget-object v7, p0, LX/0sxF;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    new-instance v4, LY/AObjectS69S1200000_24_I1;

    iget-object v3, p0, LX/0sxF;->LLJJJ:LX/038Y;

    iget-object v2, p0, LX/0sxF;->LLJJJIL:LX/00Vo;

    iget-object v1, p0, LX/0sxF;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v4, v3, v2, v1, v0}, LY/AObjectS69S1200000_24_I1;-><init>(LX/038Y;LX/00Vo;Ljava/lang/String;I)V

    const v0, -0x2790c20f

    invoke-static {v0, v4, v12}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v8

    iget-boolean v9, p0, LX/0sxF;->LLJJIJIIJIL:Z

    iget-boolean v10, p0, LX/0sxF;->LLJJIJIL:Z

    const/4 v11, 0x0

    const/16 v13, 0x180

    const/16 v14, 0x20

    invoke-static/range {v5 .. v14}, LX/0sxU;->LIZ(JLkotlin/jvm/functions/Function0;LX/038Y;ZZZLX/009b;II)V

    goto :goto_0
.end method
