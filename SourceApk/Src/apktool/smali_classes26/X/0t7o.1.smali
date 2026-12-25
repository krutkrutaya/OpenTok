.class public final synthetic LX/0t7o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function2;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function2;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;ZZFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0t7o;->LL:Lkotlin/jvm/functions/Function1;

    iput-boolean p2, p0, LX/0t7o;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0t7o;->LLJJIJIIJIL:Z

    iput p4, p0, LX/0t7o;->LLJJIJIL:F

    iput-object p5, p0, LX/0t7o;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, LX/0t7o;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iput p7, p0, LX/0t7o;->LLJJJJ:I

    iput p8, p0, LX/0t7o;->LLJJJJJIL:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    iget-object v1, p0, LX/0t7o;->LL:Lkotlin/jvm/functions/Function1;

    iget-boolean v2, p0, LX/0t7o;->LLJJIJI:Z

    iget-boolean v3, p0, LX/0t7o;->LLJJIJIIJIL:Z

    iget v4, p0, LX/0t7o;->LLJJIJIL:F

    iget-object v5, p0, LX/0t7o;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, LX/0t7o;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iget v0, p0, LX/0t7o;->LLJJJJ:I

    iget v9, p0, LX/0t7o;->LLJJJJJIL:I

    check-cast v7, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v8

    invoke-static/range {v1 .. v9}, LX/0t7h;->LJFF(Lkotlin/jvm/functions/Function1;ZZFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
