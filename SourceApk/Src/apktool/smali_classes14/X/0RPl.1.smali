.class public final LX/0RPl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0PoG;


# direct methods
.method public constructor <init>(LX/0PoG;)V
    .locals 0

    iput-object p1, p0, LX/0RPl;->LL:LX/0PoG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/0RPl;->LL:LX/0PoG;

    invoke-virtual {v0}, LX/0PoG;->LIZ()V

    iget-object v0, p0, LX/0RPl;->LL:LX/0PoG;

    invoke-virtual {v0}, LX/0PoG;->getOnCloseClickListener()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0RPl;->LL:LX/0PoG;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v3, LX/1BfX;

    invoke-direct {v3}, LX/1BfX;-><init>()V

    const-string v1, "words_source"

    const-string v0, "click_recom"

    invoke-virtual {v3, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0RPl;->LL:LX/0PoG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0E0O;->LJJJJZ(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0RPl;->LL:LX/0PoG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "search_id"

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v4}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0RPl;->LL:LX/0PoG;

    invoke-virtual {v0}, LX/0PoG;->getImprId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0RPl;->LL:LX/0PoG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v4

    :goto_0
    const-string v0, "impr_id"

    invoke-virtual {v3, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0RPl;->LL:LX/0PoG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "raw_query"

    invoke-virtual {v3, v0, v4}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "search_position"

    const-string v0, "general"

    invoke-virtual {v3, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "action_type"

    const-string v0, "clear"

    invoke-virtual {v3, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    iget-object v0, p0, LX/0RPl;->LL:LX/0PoG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_group_id"

    invoke-virtual {v2, v0, v4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-virtual {v3, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/08Sg;->LJIILJJIL()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0RPl;->LL:LX/0PoG;

    invoke-virtual {v0}, LX/0PoG;->getImprId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method
