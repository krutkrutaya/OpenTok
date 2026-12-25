.class public final LX/197Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0Ojc;


# direct methods
.method public constructor <init>(LX/0Ojc;)V
    .locals 0

    iput-object p1, p0, LX/197Q;->LL:LX/0Ojc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/197Q;->LL:LX/0Ojc;

    iget-object v2, v4, LX/0Ojc;->LIZJ:LX/1978;

    iget v1, v2, LX/1978;->LLJJJJLIIL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/1978;->LLJJJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v1, v2, LX/1978;->LLJJJJJIL:Ljava/util/ArrayList;

    iget v0, v2, LX/1978;->LLJJJJLIIL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->LIZJ()J

    move-result-wide v1

    :goto_0
    long-to-int v0, v1

    iput v0, v4, LX/0Ojc;->LJIILIIL:I

    iget-object v3, v4, LX/0Ojc;->LJ:LX/197R;

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0Ojc;->LIZJ:LX/1978;

    iget-object v1, v0, LX/1978;->LLJJJJJIL:Ljava/util/ArrayList;

    iget-object v0, v4, LX/0Ojc;->LJIILL:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, v4, LX/0Ojc;->LIZJ:LX/1978;

    iget v1, v0, LX/1978;->LLJJJJLIIL:I

    iget-object v0, v4, LX/0Ojc;->LJIILJJIL:Ljava/util/ArrayList;

    invoke-interface {v3, v1, v0, v2}, LX/197R;->LJJJJ(ILjava/util/List;Z)V

    :cond_0
    iget-object v0, v4, LX/0Ojc;->LJIIJ:LX/1b0f;

    invoke-virtual {v4, v0}, LX/0Ojc;->LIZ(LX/1b0f;)V

    return-void

    :cond_1
    iget-object v1, v2, LX/1978;->LLJJJJJIL:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->LIZJ()J

    move-result-wide v1

    goto :goto_0
.end method
