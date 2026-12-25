.class public final LX/1A6D;
.super LX/00IC;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;)V
    .locals 0

    iput-object p1, p0, LX/1A6D;->LL:Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;

    invoke-direct {p0}, LX/00IC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 5

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v4

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v1

    :goto_0
    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ne v4, v1, :cond_7

    const/4 v3, 0x1

    :goto_1
    if-lez v4, :cond_6

    iget-object v0, p0, LX/1A6D;->LL:Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->pt()LX/1A6F;

    move-result-object v0

    iget-object v1, v0, LX/1A6F;->LIZLLL:LX/0u5W;

    sget-object v0, LX/0u5W;->OLD_STYLE:LX/0u5W;

    const/16 v2, 0xa

    if-ne v1, v0, :cond_5

    sget-object v0, LX/1A6R;->LIZ:LX/1A6R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1A6R;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1A6D;->LL:Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->pt()LX/1A6F;

    move-result-object v1

    iget-boolean v0, v1, LX/1A6F;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/1A6F;->LJ:LX/1A68;

    sget-object v0, LX/1A68;->WRAP_CONTENT_LOW:LX/1A68;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_2
    iput v0, p1, Landroid/graphics/Rect;->top:I

    :goto_3
    if-eqz v3, :cond_0

    iget-object v0, p0, LX/1A6D;->LL:Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->pt()LX/1A6F;

    move-result-object v0

    iget-boolean v0, v0, LX/1A6F;->LIZIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1A6D;->LL:Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->pt()LX/1A6F;

    move-result-object v1

    iget-boolean v0, v1, LX/1A6F;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/1A6F;->LJ:LX/1A68;

    sget-object v0, LX/1A68;->FULL_WIDTH:LX/1A68;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_2

    :cond_6
    iput v2, p1, Landroid/graphics/Rect;->top:I

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
