.class public final synthetic LX/0t4O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/00AG;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function2;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I


# direct methods
.method public synthetic constructor <init>(FJLX/00AG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0t4O;->LL:F

    iput-wide p2, p0, LX/0t4O;->LLJJIJI:J

    iput-object p4, p0, LX/0t4O;->LLJJIJIIJIL:LX/00AG;

    iput-object p5, p0, LX/0t4O;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0t4O;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iput p7, p0, LX/0t4O;->LLJJJIL:I

    iput p8, p0, LX/0t4O;->LLJJJJ:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    iget v1, p0, LX/0t4O;->LL:F

    iget-wide v2, p0, LX/0t4O;->LLJJIJI:J

    iget-object v4, p0, LX/0t4O;->LLJJIJIIJIL:LX/00AG;

    iget-object v5, p0, LX/0t4O;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0t4O;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iget v0, p0, LX/0t4O;->LLJJJIL:I

    iget v9, p0, LX/0t4O;->LLJJJJ:I

    check-cast v7, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v8

    invoke-static/range {v1 .. v9}, LX/0t4K;->LIZIZ(FJLX/00AG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
