.class public final synthetic LX/0t3g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:LX/000q;

.field public final synthetic LLJJIJI:LX/000q;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/0t3X;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:I


# direct methods
.method public synthetic constructor <init>(LX/000q;LX/000q;ZIZLX/0t3X;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0t3g;->LL:LX/000q;

    iput-object p2, p0, LX/0t3g;->LLJJIJI:LX/000q;

    iput-boolean p3, p0, LX/0t3g;->LLJJIJIIJIL:Z

    iput p4, p0, LX/0t3g;->LLJJIJIL:I

    iput-boolean p5, p0, LX/0t3g;->LLJJJ:Z

    iput-object p6, p0, LX/0t3g;->LLJJJIL:LX/0t3X;

    iput-object p7, p0, LX/0t3g;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput p8, p0, LX/0t3g;->LLJJJJJIL:I

    iput p9, p0, LX/0t3g;->LLJJJJLIIL:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    iget-object v1, p0, LX/0t3g;->LL:LX/000q;

    iget-object v2, p0, LX/0t3g;->LLJJIJI:LX/000q;

    iget-boolean v3, p0, LX/0t3g;->LLJJIJIIJIL:Z

    iget v4, p0, LX/0t3g;->LLJJIJIL:I

    iget-boolean v5, p0, LX/0t3g;->LLJJJ:Z

    iget-object v6, p0, LX/0t3g;->LLJJJIL:LX/0t3X;

    iget-object v7, p0, LX/0t3g;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0t3g;->LLJJJJJIL:I

    iget v10, p0, LX/0t3g;->LLJJJJLIIL:I

    check-cast v8, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v9

    invoke-static/range {v1 .. v10}, LX/0t3W;->LJIIJ(LX/000q;LX/000q;ZIZLX/0t3X;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
