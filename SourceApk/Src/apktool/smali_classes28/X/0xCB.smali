.class public final LX/0xCB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/035J;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/035J<",
        "LX/0x4R;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/035K;

.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:LX/0x4R;

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:Ljava/lang/Integer;

.field public final LLJJJJJIL:Lkotlin/jvm/internal/AwS578S0100000_26_I1;


# direct methods
.method public constructor <init>(LX/035K;Landroid/view/View;Lkotlin/jvm/internal/AwS516S0100000_26_I1;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xCB;->LL:LX/035K;

    iput-object p2, p0, LX/0xCB;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0xCB;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0x4R;->NONE:LX/0x4R;

    iput-object v0, p0, LX/0xCB;->LLJJIJIL:LX/0x4R;

    invoke-static {}, LX/0xCB;->LIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/0xCB;->LLJJJ:Z

    new-instance v4, Lkotlin/jvm/internal/AwS578S0100000_26_I1;

    const/16 v0, 0x49

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS578S0100000_26_I1;-><init>(LX/0xCB;I)V

    iput-object v4, p0, LX/0xCB;->LLJJJJJIL:Lkotlin/jvm/internal/AwS578S0100000_26_I1;

    new-instance v3, LX/0xCC;

    invoke-direct {v3, p0}, LX/0xCC;-><init>(LX/0xCB;)V

    sget-object v2, LX/0x4R;->ERROR:LX/0x4R;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x334

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xCB;I)V

    invoke-virtual {p1, v2, v1}, LX/035K;->LIZ(LX/0x4R;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0xCB;->LLJJJIL:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0xCB;->LLJJJIL:Z

    sget-object v0, LX/04UK;->LIZ:LX/04UK;

    invoke-virtual {v0, v4}, LX/04UK;->LJFF(Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, LX/0xCB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0xCB;->LLJJJ:Z

    :cond_0
    invoke-virtual {p0}, LX/0xCB;->LIZIZ()V

    :cond_1
    invoke-virtual {p0}, LX/0xCB;->LIZIZ()V

    return-void
.end method

.method public static final LIZ()Z
    .locals 3

    sget-object v0, LX/04UK;->LIZ:LX/04UK;

    invoke-virtual {v0}, LX/04UK;->LJ()LX/0wwb;

    move-result-object v0

    sget-object v1, LX/0wy4;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 3

    iget-boolean v0, p0, LX/0xCB;->LLJJJ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0xCB;->LLJJJJ:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0xCB;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/0xCB;->LLJJJJ:Ljava/lang/Integer;

    :cond_1
    iget-object v1, p0, LX/0xCB;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_2

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    :goto_0
    iget-object v1, p0, LX/0xCB;->LL:LX/035K;

    iget-boolean v0, p0, LX/0xCB;->LLJJJ:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0x4R;->ERROR:LX/0x4R;

    :goto_1
    invoke-virtual {v1, v0}, LX/035K;->setState(LX/0x4R;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0xCB;->LLJJIJIL:LX/0x4R;

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0xCB;->LLJJJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0xCB;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    iput-object v2, p0, LX/0xCB;->LLJJJJ:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final getState()Ljava/lang/Enum;
    .locals 1

    iget-boolean v0, p0, LX/0xCB;->LLJJJ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0x4R;->ERROR:LX/0x4R;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0xCB;->LLJJIJIL:LX/0x4R;

    return-object v0
.end method

.method public final setState(Ljava/lang/Enum;)V
    .locals 1

    check-cast p1, LX/0x4R;

    iput-object p1, p0, LX/0xCB;->LLJJIJIL:LX/0x4R;

    invoke-static {}, LX/0xCB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xCB;->LLJJJ:Z

    :cond_0
    invoke-virtual {p0}, LX/0xCB;->LIZIZ()V

    return-void
.end method
