.class public final synthetic LX/0t7m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function2;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function2;

.field public final synthetic LLJJJIL:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;ZFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0t7m;->LL:Lkotlin/jvm/functions/Function1;

    iput-boolean p2, p0, LX/0t7m;->LLJJIJI:Z

    iput p3, p0, LX/0t7m;->LLJJIJIIJIL:F

    iput-object p4, p0, LX/0t7m;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LX/0t7m;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iput p6, p0, LX/0t7m;->LLJJJIL:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    iget-object v1, p0, LX/0t7m;->LL:Lkotlin/jvm/functions/Function1;

    iget-boolean v2, p0, LX/0t7m;->LLJJIJI:Z

    iget v3, p0, LX/0t7m;->LLJJIJIIJIL:F

    iget-object v4, p0, LX/0t7m;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, LX/0t7m;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iget v0, p0, LX/0t7m;->LLJJJIL:I

    check-cast v6, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0t7h;->LIZ(Lkotlin/jvm/functions/Function1;ZFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
