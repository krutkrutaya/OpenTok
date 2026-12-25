.class public final LX/1CuQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "Landroid/graphics/drawable/Drawable;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0Srf;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;


# direct methods
.method public constructor <init>(ZLX/0Srf;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;)V
    .locals 1

    iput-boolean p1, p0, LX/1CuQ;->LL:Z

    iput-object p2, p0, LX/1CuQ;->LLJJIJI:LX/0Srf;

    iput-object p3, p0, LX/1CuQ;->LLJJIJIIJIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, p0, LX/1CuQ;->LL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1CuQ;->LLJJIJI:LX/0Srf;

    iget-object v0, p0, LX/1CuQ;->LLJJIJIIJIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iput-object v0, v1, LX/0Srf;->LLJJJJLIIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    :cond_0
    iget-object v2, p0, LX/1CuQ;->LLJJIJI:LX/0Srf;

    iget-object v1, v2, LX/0Srf;->LLJJJJJIL:Landroid/content/Context;

    invoke-static {}, LX/0J75;->LIZIZ()I

    move-result v0

    const v8, 0x7f040a6f

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x1

    if-eq v0, v4, :cond_6

    if-eq v0, v5, :cond_6

    if-eq v0, v6, :cond_5

    const v0, 0x7f040a6d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/0SrZ;->LJJJJJ(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v2, p0, LX/1CuQ;->LLJJIJI:LX/0Srf;

    iget-object v1, v2, LX/0Srf;->LLJJJJJIL:Landroid/content/Context;

    invoke-static {}, LX/0J75;->LIZIZ()I

    move-result v0

    if-eq v0, v4, :cond_4

    if-eq v0, v5, :cond_4

    if-eq v0, v6, :cond_3

    const v0, 0x7f040c89

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, LX/0SrZ;->LJJJJJ(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v3, :cond_1

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v7

    :cond_3
    invoke-virtual {v1, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    :cond_4
    const v0, 0x7f040a71

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-virtual {v1, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_6
    const v0, 0x7f040a6e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0
.end method
