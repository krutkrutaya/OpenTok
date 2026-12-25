.class public final synthetic LX/0ew3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:LX/0tXX;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:LX/00AG;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I


# direct methods
.method public synthetic constructor <init>(LX/0tXX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;FLX/00AG;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ew3;->LL:LX/0tXX;

    iput-object p2, p0, LX/0ew3;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0ew3;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput p4, p0, LX/0ew3;->LLJJIJIL:F

    iput-object p5, p0, LX/0ew3;->LLJJJ:LX/00AG;

    iput p6, p0, LX/0ew3;->LLJJJIL:I

    iput p7, p0, LX/0ew3;->LLJJJJ:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    iget-object v1, p0, LX/0ew3;->LL:LX/0tXX;

    iget-object v2, p0, LX/0ew3;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0ew3;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iget v4, p0, LX/0ew3;->LLJJIJIL:F

    iget-object v5, p0, LX/0ew3;->LLJJJ:LX/00AG;

    iget v0, p0, LX/0ew3;->LLJJJIL:I

    iget v8, p0, LX/0ew3;->LLJJJJ:I

    check-cast v6, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v7

    invoke-static/range {v1 .. v8}, LX/0tXS;->LIZIZ(LX/0tXX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;FLX/00AG;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
