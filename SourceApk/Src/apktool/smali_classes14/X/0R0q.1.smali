.class public final LX/0R0q;
.super LX/0R0p;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:LX/0QHO;

.field public final synthetic LLJJJ:Landroid/view/View;

.field public final synthetic LLJJJIL:LX/0QvQ;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0QHO;Landroid/view/View;LX/0QvQ;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 0

    iput-object p1, p0, LX/0R0q;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p2, p0, LX/0R0q;->LLJJIJIL:LX/0QHO;

    iput-object p3, p0, LX/0R0q;->LLJJJ:Landroid/view/View;

    iput-object p4, p0, LX/0R0q;->LLJJJIL:LX/0QvQ;

    invoke-direct {p0, p5, p1}, LX/0R0p;-><init>(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0OzE;I)V
    .locals 3

    sget-boolean v0, LX/06H0;->LJJI:Z

    if-eqz v0, :cond_2

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, LX/06H0;->LJI:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/06H0;->LJIIIZ:Ljava/lang/String;

    const-string v0, "panel_source"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/06H0;->LJIIJ:Ljava/lang/String;

    const-string v0, "item_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/06H0;->LJIIJJI:Ljava/lang/String;

    const-string v0, "item_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/06H0;->LJIILLIIL:Ljava/lang/String;

    const-string v0, "unique_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/06H0;->LJIJI:Ljava/lang/String;

    const-string v0, "action_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/06H0;->LJIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const-string v0, "enabled"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LX/06H0;->LJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "scenario_status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/06H0;->LJJIJIIJI:Ljava/lang/String;

    const-string v0, "detail_tab_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/06H0;->LJIIL:Ljava/lang/String;

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/06H0;->LJJJJJL:Ljava/lang/String;

    const-string v0, "panel_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "icon_position"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, LX/06H0;->LJJJJI:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    const-string v0, "live_pic_cnt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, LX/04xi;->LIZIZ:LX/04y1;

    if-eqz v1, :cond_2

    const-string v0, "action_clicked_end"

    invoke-interface {v1, v0, v2}, LX/04y1;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iget-object v0, p0, LX/0R0q;->LLJJIJIL:LX/0QHO;

    iget-object v1, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v0, p0, LX/0R0q;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJIIIZ(LX/0OzE;Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0R0q;->LLJJJ:Landroid/view/View;

    iget-object v0, p0, LX/0R0q;->LLJJIJIL:LX/0QHO;

    iget-object v0, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    invoke-interface {p1, v1, v0}, LX/0OzE;->LJJIIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    :cond_3
    sget-object v0, LX/04xi;->LJIIIIZZ:LX/04yX;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/04yX;->LIZJ()V

    :cond_4
    iget-object v0, p0, LX/0R0q;->LLJJIJIL:LX/0QHO;

    iget-object v2, v0, LX/0QHO;->LJJIFFI:LX/0LYN;

    if-eqz v2, :cond_5

    iget-object v1, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v0, p0, LX/0R0q;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-interface {v2, v0, v1, p1}, LX/0LYN;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0OzE;)V

    :cond_5
    invoke-interface {p1}, LX/0OzE;->enable()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/0OzE;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0R0q;->LLJJJIL:LX/0QvQ;

    new-instance v0, LX/0R2x;

    invoke-direct {v0}, LX/0R2x;-><init>()V

    invoke-interface {v1, v0}, LX/0QvQ;->R5(LX/0OeZ;)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {p1}, LX/0OzE;->LJJLIIIJL()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0R0q;->LLJJJIL:LX/0QvQ;

    new-instance v0, LX/0R2x;

    invoke-direct {v0}, LX/0R2x;-><init>()V

    invoke-interface {v1, v0}, LX/0QvQ;->R5(LX/0OeZ;)V

    return-void

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final LJIIJ()V
    .locals 2

    iget-object v1, p0, LX/0R0q;->LLJJJIL:LX/0QvQ;

    new-instance v0, LX/0R2x;

    invoke-direct {v0}, LX/0R2x;-><init>()V

    invoke-interface {v1, v0}, LX/0QvQ;->R5(LX/0OeZ;)V

    return-void
.end method
