.class public final LX/1M96;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(ILcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p3, p0, LX/1M96;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1M96;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p4, p0, LX/1M96;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1M96;->LLJJIJIL:Ljava/lang/String;

    iput p1, p0, LX/1M96;->LLJJJ:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    iget-object p1, p0, LX/1M96;->LL:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/1M96;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/1M93;->LIZ:Landroid/util/LruCache;

    iget-object v3, p0, LX/1M96;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/1M96;->LLJJIJIL:Ljava/lang/String;

    iget v1, p0, LX/1M96;->LLJJJ:I

    iget-object v0, p0, LX/1M96;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    invoke-static {v1, v0, v3, v2}, LX/1M93;->LIZ(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1M93;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v0, v1, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
