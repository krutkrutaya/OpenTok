.class public final synthetic LX/02Bv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Bv;->LL:Ljava/lang/Object;

    iput-object p2, p0, LX/02Bv;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, p0, LX/02Bv;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, LX/02Bv;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput p5, p0, LX/02Bv;->LLJJJ:I

    iput p6, p0, LX/02Bv;->LLJJJIL:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    iget-object v1, p0, LX/02Bv;->LL:Ljava/lang/Object;

    iget-object v2, p0, LX/02Bv;->LLJJIJI:Ljava/lang/Object;

    iget-object v3, p0, LX/02Bv;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v4, p0, LX/02Bv;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/02Bv;->LLJJJ:I

    iget v7, p0, LX/02Bv;->LLJJJIL:I

    check-cast v5, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v6

    invoke-static/range {v1 .. v7}, LX/013D;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
