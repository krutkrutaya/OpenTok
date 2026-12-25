.class public final LX/0sx4;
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
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:F

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:I


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;ZZZFLkotlin/jvm/functions/Function1;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0sx4;->LL:J

    iput-object p3, p0, LX/0sx4;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/0sx4;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p5, p0, LX/0sx4;->LLJJIJIL:Z

    iput-boolean p6, p0, LX/0sx4;->LLJJJ:Z

    iput-boolean p7, p0, LX/0sx4;->LLJJJIL:Z

    iput p8, p0, LX/0sx4;->LLJJJJ:F

    iput-object p9, p0, LX/0sx4;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput p10, p0, LX/0sx4;->LLJJJJLIIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-wide v1, p0, LX/0sx4;->LL:J

    iget-object v3, p0, LX/0sx4;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/0sx4;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v5, p0, LX/0sx4;->LLJJIJIL:Z

    iget-boolean v6, p0, LX/0sx4;->LLJJJ:Z

    iget-boolean v7, p0, LX/0sx4;->LLJJJIL:Z

    iget v8, p0, LX/0sx4;->LLJJJJ:F

    iget-object v9, p0, LX/0sx4;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0sx4;->LLJJJJLIIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v11

    invoke-static/range {v1 .. v11}, LX/0sx3;->LIZIZ(JLjava/lang/String;Ljava/lang/String;ZZZFLkotlin/jvm/functions/Function1;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
