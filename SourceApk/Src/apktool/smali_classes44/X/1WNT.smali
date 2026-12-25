.class public final LX/1WNT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IPX;


# instance fields
.field public final synthetic LIZ:LX/0BXM;

.field public final synthetic LIZIZ:LX/0Kze;


# direct methods
.method public constructor <init>(LX/0BXM;LX/0Kze;)V
    .locals 0

    iput-object p1, p0, LX/1WNT;->LIZ:LX/0BXM;

    iput-object p2, p0, LX/1WNT;->LIZIZ:LX/0Kze;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Lbx;I)V
    .locals 8

    iget-object v0, p0, LX/1WNT;->LIZ:LX/0BXM;

    iget-object v1, v0, LX/0BXM;->LLJJIJIL:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Lbi;

    iget-object v4, p0, LX/1WNT;->LIZ:LX/0BXM;

    iget-object v6, p0, LX/1WNT;->LIZIZ:LX/0Kze;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bindTabView: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tab:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v5, :cond_4

    if-eqz p1, :cond_4

    instance-of v0, v5, LX/0Lbn;

    if-eqz v0, :cond_6

    move-object v2, v5

    check-cast v2, LX/0Lbn;

    iget-object v3, v2, LX/0Lbn;->LJ:Landroid/view/View;

    invoke-virtual {p1, v3}, LX/0Lbx;->LIZLLL(Landroid/view/View;)V

    iget v0, v2, LX/0Lbi;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/0Lbx;->LIZ:Ljava/lang/Object;

    iget-object v1, v2, LX/0Lbn;->LJIIIZ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;

    if-eqz v1, :cond_0

    iget v0, v4, LX/0BXM;->LL:I

    invoke-virtual {v1, v5, v0, v3}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;->Bm1(LX/0Lbi;ILandroid/view/View;)V

    :cond_0
    new-instance v1, LY/ACListenerS74S0300000_42_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v5, v4, v0}, LY/ACListenerS74S0300000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget v0, v2, LX/0Lbi;->LIZ:I

    invoke-virtual {v4, v0}, LX/0BXM;->LIZLLL(I)LX/0G77;

    move-result-object v7

    iget v1, v2, LX/0Lbi;->LIZ:I

    const/4 v6, 0x0

    if-eqz v7, :cond_5

    iget v0, v7, LX/0G77;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v1, v0}, LX/0BXM;->LIZJ(ILjava/lang/Integer;)I

    move-result v2

    instance-of v0, v3, LX/0KOZ;

    if-eqz v0, :cond_2

    move-object v1, v3

    check-cast v1, LX/0KOW;

    if-eqz v1, :cond_2

    if-eqz v7, :cond_1

    iget-object v0, v7, LX/0G77;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0KOW;->setColor(I)V

    :cond_1
    invoke-virtual {v1, v2}, LX/0KOW;->setImageResource(I)V

    :cond_2
    new-instance v0, LX/0Lbw;

    invoke-direct {v0, v4}, LX/0Lbw;-><init>(LX/0BXM;)V

    invoke-static {v3, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    :cond_3
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v3}, LX/0BXM;->LJII(Landroid/view/View;)V

    :goto_1
    iget v0, v5, LX/0Lbi;->LIZ:I

    invoke-static {v0, v3}, LX/0BXM;->LIZ(ILandroid/view/View;)V

    :cond_4
    return-void

    :cond_5
    move-object v0, v6

    goto :goto_0

    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/0BXM;->LJ(Landroid/content/Context;LX/0Lbi;)LX/0KOV;

    move-result-object v3

    invoke-virtual {p1, v3}, LX/0Lbx;->LIZLLL(Landroid/view/View;)V

    iget v0, v5, LX/0Lbi;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/0Lbx;->LIZ:Ljava/lang/Object;

    invoke-virtual {v5}, LX/0Lbi;->LIZ()Lcom/ss/android/ugc/aweme/profile/tab/profiletab/base/basebusiness/ITabBusinessListener;

    move-result-object v1

    if-eqz v1, :cond_7

    iget v0, v4, LX/0BXM;->LL:I

    invoke-interface {v1, v5, v0, v3}, Lcom/ss/android/ugc/aweme/profile/tab/profiletab/base/basebusiness/ITabBusinessListener;->Bm1(LX/0Lbi;ILandroid/view/View;)V

    :cond_7
    new-instance v2, LY/ACListenerS74S0300000_42_I1;

    const/4 v0, 0x1

    invoke-direct {v2, v6, v5, v4, v0}, LY/ACListenerS74S0300000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_8

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_8
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v3}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_9
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/0Lbw;

    invoke-direct {v0, v4}, LX/0Lbw;-><init>(LX/0BXM;)V

    invoke-static {v3, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    invoke-static {v3}, LX/0BXM;->LJII(Landroid/view/View;)V

    goto :goto_1
.end method
