.class public final LX/0zvN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0zv2;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Landroid/widget/ImageView;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/0zv2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS68S0301000_27_I1;Landroid/widget/ImageView;Lkotlin/jvm/internal/AwS5S0501000_27_I1;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput-object p1, p0, LX/0zvN;->LL:LX/0zv2;

    iput-object p2, p0, LX/0zvN;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0zvN;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0zvN;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0zvN;->LLJJJ:Landroid/widget/ImageView;

    iput-object p6, p0, LX/0zvN;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0zvN;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0zvN;->LLJJJJJIL:Ljava/lang/String;

    iput p9, p0, LX/0zvN;->LLJJJJLIIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-object v0, p0, LX/0zvN;->LL:LX/0zv2;

    iget-object v7, v0, LX/0zv2;->LIZ:LX/0zv4;

    iget-object v10, p0, LX/0zvN;->LLJJIJI:Ljava/lang/String;

    iget-object v11, p0, LX/0zvN;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual/range {v7 .. v12}, LX/0zv4;->LIZLLL(JLjava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0zvN;->LL:LX/0zv2;

    iget-boolean v0, v0, LX/0zv2;->LJFF:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0zvN;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0zvN;->LLJJJ:Landroid/widget/ImageView;

    const v0, 0x7f0a97d3

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0zvN;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    if-eqz v12, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0zvN;->LLJJJ:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v7, p0, LX/0zvN;->LLJJIJI:Ljava/lang/String;

    iget-object v8, p0, LX/0zvN;->LLJJJJ:Ljava/lang/String;

    iget-object v10, p0, LX/0zvN;->LLJJJJJIL:Ljava/lang/String;

    iget-object v11, p0, LX/0zvN;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0zvN;->LL:LX/0zv2;

    iget-object v4, p0, LX/0zvN;->LLJJJ:Landroid/widget/ImageView;

    iget v1, p0, LX/0zvN;->LLJJJJLIIL:I

    new-instance v6, LX/0zvf;

    invoke-direct/range {v6 .. v11}, LX/0zvf;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v5, LX/0zv2;->LJ:Ljava/util/Map;

    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_0

    iget-object v0, v5, LX/0zv2;->LIZ:LX/0zv4;

    invoke-virtual {v0, v7}, LX/0zv4;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x1a

    invoke-direct {v3, v4, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Landroid/widget/ImageView;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS239S0300000_27_I1;

    const/4 v0, 0x6

    invoke-direct {v2, v6, v5, v4, v0}, Lkotlin/jvm/internal/AwS239S0300000_27_I1;-><init>(LX/0zvf;LX/0zv2;Landroid/widget/ImageView;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v5, v6, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(LX/0zv2;LX/0zvf;I)V

    invoke-virtual {v5, v4, v3, v2, v1}, LX/0zv2;->LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, LX/0zvN;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
