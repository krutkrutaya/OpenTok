.class public final LX/0XFs;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/tux/drawable/TuxIconDrawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TsM;


# direct methods
.method public constructor <init>(LX/0TsM;)V
    .locals 1

    iput-object p1, p0, LX/0XFs;->LL:LX/0TsM;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0XFs;->LL:LX/0TsM;

    iget-object v1, v0, LX/0TsL;->LLJLIL:Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    const v0, 0x7f0a87d4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LX/0XFs;->LL:LX/0TsM;

    iget-object v2, v0, LX/0TsM;->LLJLLIL:Landroid/content/Context;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    const v0, 0x7f0105a0

    invoke-static {v0, v2, v1, v4}, LX/0BDo;->LJJJJZI(ILandroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v1, v4

    goto :goto_1

    :cond_1
    move-object v3, v4

    goto :goto_0
.end method
