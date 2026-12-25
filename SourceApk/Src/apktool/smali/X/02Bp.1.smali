.class public final synthetic LX/02Bp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Bp;->LL:Ljava/lang/Object;

    iput-object p2, p0, LX/02Bp;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/02Bp;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput p4, p0, LX/02Bp;->LLJJIJIL:I

    iput p5, p0, LX/02Bp;->LLJJJ:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    iget-object v1, p0, LX/02Bp;->LL:Ljava/lang/Object;

    iget-object v2, p0, LX/02Bp;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iget-object v3, p0, LX/02Bp;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/02Bp;->LLJJIJIL:I

    iget v6, p0, LX/02Bp;->LLJJJ:I

    check-cast v4, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/013D;->LIZJ(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
