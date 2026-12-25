.class public final synthetic LX/02AE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:Ljava/lang/Class;

.field public final synthetic LLJJIJI:LX/00AG;

.field public final synthetic LLJJIJIIJIL:LX/00uQ;

.field public final synthetic LLJJIJIL:Landroid/os/Bundle;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;LX/00AG;LX/00uQ;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02AE;->LL:Ljava/lang/Class;

    iput-object p2, p0, LX/02AE;->LLJJIJI:LX/00AG;

    iput-object p3, p0, LX/02AE;->LLJJIJIIJIL:LX/00uQ;

    iput-object p4, p0, LX/02AE;->LLJJIJIL:Landroid/os/Bundle;

    iput-object p5, p0, LX/02AE;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput p6, p0, LX/02AE;->LLJJJIL:I

    iput p7, p0, LX/02AE;->LLJJJJ:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    iget-object v1, p0, LX/02AE;->LL:Ljava/lang/Class;

    iget-object v2, p0, LX/02AE;->LLJJIJI:LX/00AG;

    iget-object v3, p0, LX/02AE;->LLJJIJIIJIL:LX/00uQ;

    iget-object v4, p0, LX/02AE;->LLJJIJIL:Landroid/os/Bundle;

    iget-object v5, p0, LX/02AE;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/02AE;->LLJJJIL:I

    iget v8, p0, LX/02AE;->LLJJJJ:I

    check-cast v6, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v7

    invoke-static/range {v1 .. v8}, Landroidx/fragment/compose/AndroidFragmentKt;->LIZ(Ljava/lang/Class;LX/00AG;LX/00uQ;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
