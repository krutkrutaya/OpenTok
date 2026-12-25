.class public final LX/0vlI;
.super LX/0vma;
.source "SourceFile"


# instance fields
.field public final LLJJLIIIJLLLLLLLZ:LX/0vls;


# direct methods
.method public constructor <init>(LX/0vls;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0vma;-><init>(LX/0vmb;)V

    iput-object p1, p0, LX/0vlI;->LLJJLIIIJLLLLLLLZ:LX/0vls;

    return-void
.end method


# virtual methods
.method public final LJJJJL()LX/0wLi;
    .locals 4

    new-instance v3, LX/0vkG;

    iget-object v0, p0, LX/0vlI;->LLJJLIIIJLLLLLLLZ:LX/0vls;

    iget-object v2, v0, LX/0vls;->LLLFF:LX/0wLu;

    iget-object v1, v0, LX/0vls;->LLJJL:Ljava/util/List;

    iget-object v0, v0, LX/0vls;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, p0, v2, v1, v0}, LX/0vkG;-><init>(LX/0vma;LX/0wLu;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-object v3
.end method

.method public final LJJJJLL()LX/0wLf;
    .locals 2

    new-instance v1, LX/0vlH;

    iget-object v0, p0, LX/0vlI;->LLJJLIIIJLLLLLLLZ:LX/0vls;

    iget-object v0, v0, LX/0vls;->LLJZIJLIL:LX/0wLK;

    invoke-direct {v1, p0, v0}, LX/0vlH;-><init>(LX/0vma;LX/0wLK;)V

    return-object v1
.end method

.method public final LJJJJZ()LX/0wL4;
    .locals 2

    new-instance v1, LX/0vmM;

    iget-object v0, p0, LX/0vlI;->LLJJLIIIJLLLLLLLZ:LX/0vls;

    iget-object v0, v0, LX/0vls;->LLLFFI:LX/0vvC;

    invoke-direct {v1, p0, v0}, LX/0vmM;-><init>(LX/0vma;LX/0vvC;)V

    return-object v1
.end method

.method public final LJJJJZI()LX/0ura;
    .locals 2

    new-instance v1, LX/0uqA;

    iget-object v0, p0, LX/0vlI;->LLJJLIIIJLLLLLLLZ:LX/0vls;

    iget-object v0, v0, LX/0vls;->LLLF:LX/0vmj;

    iget-object v0, v0, LX/0vmj;->LIZIZ:LX/0wLS;

    invoke-direct {v1, p0, v0}, LX/0uqA;-><init>(LX/0vlI;LX/0wLS;)V

    return-object v1
.end method

.method public final bridge synthetic LJJJLIIL()LX/0vmb;
    .locals 1

    iget-object v0, p0, LX/0vlI;->LLJJLIIIJLLLLLLLZ:LX/0vls;

    return-object v0
.end method

.method public final LJJJLL(LX/0vlO;)V
    .locals 8

    invoke-super {p0, p1}, LX/0vma;->LJJJLL(LX/0vlO;)V

    instance-of v1, p1, LX/0vlN;

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, LX/0vlN;

    iget-object v0, v0, LX/0vlN;->LIZ:LX/0voS;

    iget-boolean v0, v0, LX/0voS;->LLJLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, LX/0vlP;

    if-eqz v0, :cond_4

    const-string v4, "confirm"

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    check-cast p1, LX/0vlN;

    iget-object v1, p1, LX/0vlN;->LIZ:LX/0voS;

    iget-boolean v0, v1, LX/0voS;->LLJL:Z

    if-nez v0, :cond_2

    iget-object v1, v1, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    :goto_1
    const/4 v7, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_1
    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/0vlI;->LLJJLIIIJLLLLLLLZ:LX/0vls;

    iget-object v2, v0, LX/0vls;->LLJJIJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    iget-object v0, p0, LX/0vlI;->LLJJLIIIJLLLLLLLZ:LX/0vls;

    iget-object v2, v0, LX/0vls;->LLJLILLLLZIIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_type"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "choose_user_ids"

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "button_type"

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v0, p0, LX/0vlI;->LLJJLIIIJLLLLLLLZ:LX/0vls;

    iget v0, v0, LX/0vls;->LLJLL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_new_tag"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const-string v0, "ttsocial_create_new_collection_sharewith_panel_click"

    invoke-static {v0, v3}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0vma;->LLJJIJIIJIL:LX/0vkC;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0vkC;->LJIIJ()LX/0uq9;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0uq9;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v6, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0voS;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v1, v5

    goto :goto_1

    :cond_4
    instance-of v0, p1, LX/0vmu;

    if-eqz v0, :cond_5

    const-string v4, "back"

    goto/16 :goto_0

    :cond_5
    if-eqz v1, :cond_8

    move-object v0, p1

    check-cast v0, LX/0vlN;

    iget-object v0, v0, LX/0vlN;->LIZ:LX/0voS;

    iget-boolean v0, v0, LX/0voS;->LLJL:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0vlI;->LLJJLIIIJLLLLLLLZ:LX/0vls;

    iget-object v0, v0, LX/0vls;->LLJJL:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_6
    const-string v4, "cancel_choose_friend"

    goto/16 :goto_0

    :cond_7
    const-string v4, "choose_friend"

    goto/16 :goto_0

    :cond_8
    instance-of v0, p1, LX/0vmv;

    if-eqz v0, :cond_9

    const-string v4, "search"

    goto/16 :goto_0

    :cond_9
    const-string v4, ""

    goto/16 :goto_0
.end method
