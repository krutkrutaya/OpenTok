.class public final LX/0t16;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Ft0;

.field public final synthetic LLJJIJI:LX/1Ftb;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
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

.field public final synthetic LLJJJJ:LX/00AG;

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/1Ft0;LX/1Ftb;ZLX/038Z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00AG;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ft0;",
            "LX/1Ftb;",
            "Z",
            "LX/038Z<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, LX/0t16;->LL:LX/1Ft0;

    iput-object p2, p0, LX/0t16;->LLJJIJI:LX/1Ftb;

    iput-boolean p3, p0, LX/0t16;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0t16;->LLJJIJIL:LX/038Z;

    iput-object p5, p0, LX/0t16;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0t16;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0t16;->LLJJJJ:LX/00AG;

    iput p8, p0, LX/0t16;->LLJJJJJIL:I

    iput p9, p0, LX/0t16;->LLJJJJLIIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/0t16;->LL:LX/1Ft0;

    iget-object v2, p0, LX/0t16;->LLJJIJI:LX/1Ftb;

    iget-boolean v3, p0, LX/0t16;->LLJJIJIIJIL:Z

    iget-object v4, p0, LX/0t16;->LLJJIJIL:LX/038Z;

    iget-object v5, p0, LX/0t16;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0t16;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0t16;->LLJJJJ:LX/00AG;

    iget v0, p0, LX/0t16;->LLJJJJJIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v9

    iget v10, p0, LX/0t16;->LLJJJJLIIL:I

    invoke-static/range {v1 .. v10}, LX/0t18;->LIZJ(LX/1Ft0;LX/1Ftb;ZLX/038Z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
