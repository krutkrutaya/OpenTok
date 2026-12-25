.class public final synthetic LX/0tID;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:LX/0tIA;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJJJJIL:LX/039F;

.field public final synthetic LLJJJJLIIL:I


# direct methods
.method public synthetic constructor <init>(LX/0tIA;IZFZZLkotlin/jvm/functions/Function1;LX/039F;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tID;->LL:LX/0tIA;

    iput p2, p0, LX/0tID;->LLJJIJI:I

    iput-boolean p3, p0, LX/0tID;->LLJJIJIIJIL:Z

    iput p4, p0, LX/0tID;->LLJJIJIL:F

    iput-boolean p5, p0, LX/0tID;->LLJJJ:Z

    iput-boolean p6, p0, LX/0tID;->LLJJJIL:Z

    iput-object p7, p0, LX/0tID;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0tID;->LLJJJJJIL:LX/039F;

    iput p9, p0, LX/0tID;->LLJJJJLIIL:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    iget-object v1, p0, LX/0tID;->LL:LX/0tIA;

    iget v2, p0, LX/0tID;->LLJJIJI:I

    iget-boolean v3, p0, LX/0tID;->LLJJIJIIJIL:Z

    iget v4, p0, LX/0tID;->LLJJIJIL:F

    iget-boolean v5, p0, LX/0tID;->LLJJJ:Z

    iget-boolean v6, p0, LX/0tID;->LLJJJIL:Z

    iget-object v7, p0, LX/0tID;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0tID;->LLJJJJJIL:LX/039F;

    iget v0, p0, LX/0tID;->LLJJJJLIIL:I

    check-cast v9, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v10

    invoke-static/range {v1 .. v10}, LX/0tI5;->LJII(LX/0tIA;IZFZZLkotlin/jvm/functions/Function1;LX/039F;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
