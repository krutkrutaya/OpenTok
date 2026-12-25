.class public final LX/192m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/192x;


# instance fields
.field public final synthetic LIZ:LX/192k;


# direct methods
.method public constructor <init>(LX/192k;)V
    .locals 0

    iput-object p1, p0, LX/192m;->LIZ:LX/192k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 9

    iget-object v0, p0, LX/192m;->LIZ:LX/192k;

    iget-object v0, v0, LX/192k;->LLLFF:LX/192l;

    iget-object v6, v0, LX/192l;->LLJJIJI:Ljava/lang/String;

    invoke-static {v6}, LX/18Ox;->LIZJ(Ljava/lang/String;)F

    move-result v4

    iget-object v0, p0, LX/192m;->LIZ:LX/192k;

    iget-object v0, v0, LX/192k;->LLLIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleAdjustInfo;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleAdjustInfo;->getIntensity()F

    move-result v5

    :goto_0
    invoke-static {v6}, LX/18Ox;->LIZLLL(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v0, p0, LX/192m;->LIZ:LX/192k;

    invoke-virtual {v0}, LX/192k;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0oKG;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0AG4;

    move-result-object v2

    const-string v0, "adjust_item_"

    invoke-static {v0, v6}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "adjust_function"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "adjust_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/192m;->LIZ:LX/192k;

    iput-object v6, v0, LX/192k;->LLLFZ:Ljava/lang/String;

    iget-object v0, v0, LX/192k;->LLJLL:LX/0QQL;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0, v8, v7}, LX/0QQL;->LJIIIIZZ(II)V

    iget-object v0, p0, LX/192m;->LIZ:LX/192k;

    iget-object v0, v0, LX/192k;->LLJLL:LX/0QQL;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {v0, v4}, LX/0QQL;->setDrawBeginScale(F)V

    iget-object v0, p0, LX/192m;->LIZ:LX/192k;

    iget-object v0, v0, LX/192k;->LLJLL:LX/0QQL;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-virtual {v0, v5}, LX/0QQL;->setScale(F)V

    const-string v0, "adjust_item_enhance"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    iget-object v1, p0, LX/192m;->LIZ:LX/192k;

    iget-boolean v0, v1, LX/192k;->LLLLIIIILLL:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/192k;->LLJLL:LX/0QQL;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    const v1, 0x3f4ccccd    # 0.8f

    invoke-virtual {v0, v1}, LX/0QQL;->setScale(F)V

    iget-object v0, p0, LX/192m;->LIZ:LX/192k;

    invoke-virtual {v0, v1, v6}, LX/192k;->LLJJ(FLjava/lang/String;)V

    iget-object v0, p0, LX/192m;->LIZ:LX/192k;

    iput-boolean v2, v0, LX/192k;->LLLLIIIILLL:Z

    new-instance v2, LX/192u;

    invoke-direct {v2, v6, v5, v1}, LX/192u;-><init>(Ljava/lang/String;FF)V

    iget-object v1, v0, LX/192k;->LLLFFI:LX/192s;

    iget-object v0, v1, LX/192s;->LIZ:LX/04PO;

    invoke-virtual {v0, v2}, LX/04PO;->addLast(Ljava/lang/Object;)V

    iget-object v0, v1, LX/192s;->LIZIZ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->clear()V

    iget-object v0, v1, LX/192s;->LIZJ:LX/192t;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/192t;->LIZJ(LX/192u;)V

    :cond_4
    iget-object v0, p0, LX/192m;->LIZ:LX/192k;

    iget-object v0, v0, LX/192k;->LLJLL:LX/0QQL;

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/192m;->LIZ:LX/192k;

    iget-object v0, v0, LX/192k;->LLJL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void

    :cond_7
    move v5, v4

    goto/16 :goto_0
.end method
