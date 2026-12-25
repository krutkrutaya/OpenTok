.class public final LX/1H0Y;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1GrG;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/animation/BulletinInputAnimationManagerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/animation/BulletinInputAnimationManagerAssem;LX/1GrG;)V
    .locals 1

    iput-object p2, p0, LX/1H0Y;->LL:LX/1GrG;

    iput-object p1, p0, LX/1H0Y;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/animation/BulletinInputAnimationManagerAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/1H0Y;->LL:LX/1GrG;

    invoke-virtual {v0}, LX/1GrG;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1H0Y;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/animation/BulletinInputAnimationManagerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/animation/BulletinInputAnimationManagerAssem;->LLJL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1H0Y;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/animation/BulletinInputAnimationManagerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/animation/BulletinInputAnimationManagerAssem;->LLJL:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/animation/BulletinInputAnimationManagerAssem;->Ts(Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/1H0Y;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/animation/BulletinInputAnimationManagerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/animation/BulletinInputAnimationManagerAssem;->LLJL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/1H0Y;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/animation/BulletinInputAnimationManagerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/animation/BulletinInputAnimationManagerAssem;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1H0Y;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/animation/BulletinInputAnimationManagerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/animation/BulletinInputAnimationManagerAssem;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1H0e;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_1

    iget v0, v2, LX/1H0e;->LIZ:F

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iget v0, v2, LX/1H0e;->LIZIZ:I

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget v0, v2, LX/1H0e;->LIZJ:I

    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1H0Y;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/animation/BulletinInputAnimationManagerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/animation/BulletinInputAnimationManagerAssem;->LLJJL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/1H0Y;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/animation/BulletinInputAnimationManagerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/animation/BulletinInputAnimationManagerAssem;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
