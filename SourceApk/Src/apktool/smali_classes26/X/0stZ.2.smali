.class public final LX/0stZ;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/000d;

.field public final synthetic LLJJJ:LX/00AG;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(Ljava/lang/String;FJLX/000d;LX/00AG;II)V
    .locals 1

    iput-object p1, p0, LX/0stZ;->LL:Ljava/lang/String;

    iput p2, p0, LX/0stZ;->LLJJIJI:F

    iput-wide p3, p0, LX/0stZ;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0stZ;->LLJJIJIL:LX/000d;

    iput-object p6, p0, LX/0stZ;->LLJJJ:LX/00AG;

    iput p7, p0, LX/0stZ;->LLJJJIL:I

    iput p8, p0, LX/0stZ;->LLJJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v6, p1

    check-cast v6, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v9, p0, LX/0stZ;->LL:Ljava/lang/String;

    iget v1, p0, LX/0stZ;->LLJJIJI:F

    iget-wide v4, p0, LX/0stZ;->LLJJIJIIJIL:J

    iget-object v8, p0, LX/0stZ;->LLJJIJIL:LX/000d;

    iget-object v7, p0, LX/0stZ;->LLJJJ:LX/00AG;

    iget v0, p0, LX/0stZ;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v2

    iget v3, p0, LX/0stZ;->LLJJJJ:I

    invoke-static/range {v1 .. v9}, LX/0stX;->LIZIZ(FIIJLX/009b;LX/00AG;LX/000d;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
