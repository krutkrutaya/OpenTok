.class public final LX/0XfN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0XZ5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0XZ5<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:J

.field public final synthetic LLJL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0XZ5;IJZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZIJLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0XZ5<",
            "Ljava/lang/Object;",
            ">;IJZ",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "ZIJ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0XfN;->LL:LX/0XZ5;

    iput p2, p0, LX/0XfN;->LLJJIJI:I

    iput-wide p3, p0, LX/0XfN;->LLJJIJIIJIL:J

    iput-boolean p5, p0, LX/0XfN;->LLJJIJIL:Z

    iput-object p6, p0, LX/0XfN;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0XfN;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0XfN;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0XfN;->LLJJJJJIL:Ljava/lang/String;

    iput-boolean p10, p0, LX/0XfN;->LLJJJJLIIL:Z

    iput p11, p0, LX/0XfN;->LLJJL:I

    iput-wide p12, p0, LX/0XfN;->LLJJLIIIJLLLLLLLZ:J

    iput-object p14, p0, LX/0XfN;->LLJL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, LX/0XfN;->LL:LX/0XZ5;

    iget v1, p0, LX/0XfN;->LLJJIJI:I

    iget-wide v2, p0, LX/0XfN;->LLJJIJIIJIL:J

    iget-boolean v4, p0, LX/0XfN;->LLJJIJIL:Z

    iget-object v5, p0, LX/0XfN;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0XfN;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0XfN;->LLJJJJJIL:Ljava/lang/String;

    iget-boolean v8, p0, LX/0XfN;->LLJJJJLIIL:Z

    iget v9, p0, LX/0XfN;->LLJJL:I

    iget-wide v10, p0, LX/0XfN;->LLJJLIIIJLLLLLLLZ:J

    iget-object v12, p0, LX/0XfN;->LLJL:Ljava/lang/String;

    invoke-static/range {v0 .. v12}, LX/0XfB;->LIZIZ(LX/0XZ5;IJZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZIJLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
