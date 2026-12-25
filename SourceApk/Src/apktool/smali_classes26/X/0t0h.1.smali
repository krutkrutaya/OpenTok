.class public final synthetic LX/0t0h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:LX/00AG;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function2;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I


# direct methods
.method public synthetic constructor <init>(LX/00AG;JFLkotlin/jvm/functions/Function2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0t0h;->LL:LX/00AG;

    iput-wide p2, p0, LX/0t0h;->LLJJIJI:J

    iput p4, p0, LX/0t0h;->LLJJIJIIJIL:F

    iput-object p5, p0, LX/0t0h;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iput p6, p0, LX/0t0h;->LLJJJ:I

    iput p7, p0, LX/0t0h;->LLJJJIL:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    iget-object v1, p0, LX/0t0h;->LL:LX/00AG;

    iget-wide v2, p0, LX/0t0h;->LLJJIJI:J

    iget v4, p0, LX/0t0h;->LLJJIJIIJIL:F

    iget-object v5, p0, LX/0t0h;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iget v0, p0, LX/0t0h;->LLJJJ:I

    iget v8, p0, LX/0t0h;->LLJJJIL:I

    check-cast v6, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v7

    invoke-static/range {v1 .. v8}, LX/0t0g;->LIZ(LX/00AG;JFLkotlin/jvm/functions/Function2;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
