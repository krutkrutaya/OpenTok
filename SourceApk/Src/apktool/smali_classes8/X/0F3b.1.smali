.class public abstract LX/0F3b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CfZ;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

.field public final LLJJIJI:LX/0ElG;

.field public final LLJJIJIIJIL:LX/0FBy;

.field public final LLJJIJIL:Landroid/content/Context;

.field public LLJJJ:Z

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:J

.field public LLJJL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public LLJL:LX/1RK3;

.field public LLJLIL:LX/0lFx;

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public final LLJLL:Ljava/lang/String;

.field public LLJLLIL:LX/0FL6;

.field public LLJLLL:Landroid/view/ViewGroup;

.field public LLJZ:Landroid/view/ViewGroup;

.field public LLJZIJLIL:LX/1OA1;

.field public LLL:Landroid/view/View;

.field public LLLF:LX/1RL4;

.field public LLLFF:Landroid/animation/AnimatorSet;

.field public LLLFFI:Landroid/animation/ObjectAnimator;

.field public LLLFZ:LX/0Jiq;

.field public LLLI:LX/1RJc;

.field public final LLLII:Z

.field public LLLIIII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/View$OnLayoutChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIIIL:LX/02zH;

.field public final LLLIIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iput-object p2, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iput-object p3, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    iput-object p4, p0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    new-instance v0, LX/0FCB;

    invoke-direct {v0}, LX/0FCB;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0F3b;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    const-string v0, "normal"

    iput-object v0, p0, LX/0F3b;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AnoleComponent,type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0F3b;->LLJLL:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0F3b;->LLLII:Z

    new-instance v0, LX/0FCC;

    invoke-direct {v0, p0}, LX/0FCC;-><init>(LX/0F3b;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0F3b;->LLLIIIIL:LX/02zH;

    new-instance v0, LX/0FCD;

    invoke-direct {v0, p0}, LX/0FCD;-><init>(LX/0F3b;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0F3b;->LLLIIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public LIZ()V
    .locals 7

    invoke-virtual {p0}, LX/0F3b;->LJIILIIL()LX/0Jgd;

    move-result-object v6

    iget-object v5, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Fed;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Fhr;->LIZ:LX/0Fhr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0Fhr;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;)LX/0Fhv;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0Fhv;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/0Fhv;->LIZIZ:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/1bff;->LIZ:LX/1bff;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1bff;->LJIIIZ:LX/05vu;

    new-instance v0, LX/1bfl;

    invoke-direct {v0, v5, v6, v3, v2}, LX/1bfl;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0Jgd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {p0}, LX/0F3b;->LJJ()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0F3b;->LJJII(Z)V

    iget-object v1, p0, LX/0F3b;->LLJZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0F3b;->LLJLLL:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    iput-object v4, p0, LX/0F3b;->LLJZ:Landroid/view/ViewGroup;

    iput-object v4, p0, LX/0F3b;->LLJLLL:Landroid/view/ViewGroup;

    iput-object v4, p0, LX/0F3b;->LLJZIJLIL:LX/1OA1;

    iput-object v4, p0, LX/0F3b;->LLLFZ:LX/0Jiq;

    invoke-virtual {p0}, LX/0F3b;->LJIJI()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "unmount, component_hash: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_2
    move-object v3, v4

    move-object v2, v4

    goto :goto_0
.end method

.method public LIZIZ()V
    .locals 6

    iget-object v0, p0, LX/0F3b;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0F3b;->LLJJJJLIIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/0F3b;->isReady()LX/0MwI;

    move-result-object v1

    iget-boolean v0, v1, LX/0MwI;->LIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0F3b;->LJIJI()V

    iget-object v0, v1, LX/0MwI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0F3b;->LJIIL(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v1, v0, LX/0ElG;->LIZJ:Ljava/lang/Object;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAnoleModel()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;->componentRelations:Ljava/util/Map;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentRelationModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentRelationModel;->showModels:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;->type:Ljava/lang/String;

    sget-object v0, LX/0MwX;->MOUNT:LX/0MwX;

    invoke-virtual {v0}, LX/0MwX;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v2, :cond_3

    :cond_2
    invoke-virtual {p0}, LX/0F3b;->LJJ()V

    :cond_3
    invoke-virtual {p0}, LX/0F3b;->LJIILIIL()LX/0Jgd;

    move-result-object v4

    iget-object v3, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Fed;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Fhr;->LIZ:LX/0Fhr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0Fhr;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;)LX/0Fhv;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0Fhv;->LIZ:Ljava/lang/String;

    iget-object v5, v0, LX/0Fhv;->LIZIZ:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/1bff;->LIZ:LX/1bff;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1bff;->LJIIIIZZ:LX/05vu;

    new-instance v0, LX/1bfj;

    invoke-direct {v0, v3, v4, v2, v5}, LX/1bfj;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0Jgd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void

    :cond_5
    move-object v2, v5

    goto :goto_0
.end method

.method public LIZJ()V
    .locals 6

    invoke-virtual {p0}, LX/0F3b;->LJIILIIL()LX/0Jgd;

    move-result-object v5

    iget-object v4, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Fed;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Fhr;->LIZ:LX/0Fhr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0Fhr;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;)LX/0Fhv;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0Fhv;->LIZ:Ljava/lang/String;

    iget-object v3, v0, LX/0Fhv;->LIZIZ:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/1bff;->LIZ:LX/1bff;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1bff;->LIZLLL:LX/05vu;

    new-instance v0, LX/1bfh;

    invoke-direct {v0, v4, v5, v2, v3}, LX/1bfh;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0Jgd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method public LJFF()V
    .locals 0

    return-void
.end method

.method public LJIIJJI(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V
    .locals 10

    invoke-virtual {p0}, LX/0F3b;->LJIILIIL()LX/0Jgd;

    move-result-object v6

    iget-object v5, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Fed;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Fhr;->LIZ:LX/0Fhr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0Fhr;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;)LX/0Fhv;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/0Fhv;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/0Fhv;->LIZIZ:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/1bff;->LIZ:LX/1bff;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1bff;->LJII:LX/05vu;

    new-instance v0, LX/1bfi;

    invoke-direct {v0, v5, v6, v3, v2}, LX/1bfi;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0Jgd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const/4 v8, 0x0

    invoke-virtual {p0, v8}, LX/0F3b;->LJJII(Z)V

    iget-object v1, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    sget-object v0, LX/0MsI;->LIZ:LX/0MsI;

    invoke-interface {v1, v0, p0}, LX/0FBy;->LIZLLL(LX/0Ms9;LX/0CfZ;)V

    invoke-virtual {p0, p1}, LX/0F3b;->LJIJJ(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V

    iget-object v0, p0, LX/0F3b;->LLLFZ:LX/0Jiq;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Jiq;->LJJIJIIJI()V

    :cond_1
    iget v0, p0, LX/0F3b;->LLJJJIL:I

    const/4 v9, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0F3b;->LLJJJIL:I

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;->actions:Ljava/util/List;

    iget-object v0, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    invoke-static {v1, v0, p0}, LX/1RJe;->LIZ(Ljava/util/List;LX/0FBy;LX/0F3b;)V

    invoke-virtual {p0}, LX/0F3b;->LJIILJJIL()LX/0FDx;

    move-result-object v5

    invoke-virtual {p0}, LX/0F3b;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0FDx;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getTag()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v5, LX/0FDx;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getRefer()Ljava/lang/String;

    move-result-object v6

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/0Hns;->LIZ:LX/0Hns;

    new-array v2, v9, [LX/05jz;

    const/4 v0, 0x2

    new-array v1, v0, [LX/05jz;

    sget-object v0, LX/0Hoi;->LIZ:LX/0Hoi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Hoi;->LIZJ:LX/05k0;

    aput-object v0, v1, v8

    sget-object v0, LX/0Hoi;->LIZIZ:LX/05k0;

    aput-object v0, v1, v9

    invoke-virtual {v3, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v2, v8

    const-string v0, "othershow"

    invoke-static {v7, v0, v6, v2}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v5, LX/0FDx;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BGo;

    :cond_2
    new-instance v0, LX/1aPE;

    invoke-direct {v0, v4, v5}, LX/1aPE;-><init>(LX/0BGo;LX/0FDx;)V

    invoke-virtual {v5, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    :goto_1
    invoke-virtual {p0}, LX/0F3b;->LJIJI()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "show success, component_hash: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " didShow time "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_5
    move-object v3, v4

    move-object v2, v4

    goto/16 :goto_0
.end method

.method public LJIIL(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0F3b;->LJJII(Z)V

    iget-object v1, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    new-instance v0, LX/0MsK;

    invoke-direct {v0, p1}, LX/0MsK;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0, p0}, LX/0FBy;->LIZLLL(LX/0Ms9;LX/0CfZ;)V

    invoke-virtual {p0}, LX/0F3b;->LJIILJJIL()LX/0FDx;

    move-result-object v2

    invoke-virtual {p0}, LX/0F3b;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0FDx;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getTag()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0FDx;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getRefer()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Hns;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)LX/05vu;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1aPD;

    invoke-direct {v0, v2, p1}, LX/1aPD;-><init>(LX/0FDx;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0F3b;->LLLFZ:LX/0Jiq;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Jiq;->LJJIJIIJIL()V

    :cond_1
    iget v0, p0, LX/0F3b;->LLJJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0F3b;->LLJJJIL:I

    sget-object v0, LX/184g;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0F3b;->LJJI()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public final LJIILIIL()LX/0Jgd;
    .locals 1

    iget-object v0, p0, LX/0F3b;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jgd;

    return-object v0
.end method

.method public final LJIILJJIL()LX/0FDx;
    .locals 1

    iget-object v0, p0, LX/0F3b;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FDx;

    return-object v0
.end method

.method public final LJIILL()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, LX/0F3b;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public final LJIILLIIL()Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, LX/0F3b;->LJIJI()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fadingEdges is null -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->fadingEdges:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0F3b;->LLJZIJLIL:LX/1OA1;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0F3b;->LLL:Landroid/view/View;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public LJIIZILJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0F3b;->LLLII:Z

    return v0
.end method

.method public LJIJ()Z
    .locals 1

    instance-of v0, p0, LX/1Rd6;

    return v0
.end method

.method public LJIJI()V
    .locals 0

    return-void
.end method

.method public final LJIJJ(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V
    .locals 4

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;->showBusinessComponents:Ljava/util/List;

    if-nez v3, :cond_0

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;->hideBusinessComponents:Ljava/util/List;

    if-nez v1, :cond_1

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v2, LX/1RKr;

    invoke-direct {v2, v3, v1}, LX/1RKr;-><init>(Ljava/util/List;Ljava/util/List;)V

    iget-object v1, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    new-instance v0, LX/0MsN;

    invoke-direct {v0, v2}, LX/0MsN;-><init>(LX/1RKr;)V

    invoke-interface {v1, v0, p0}, LX/0FBy;->LIZLLL(LX/0Ms9;LX/0CfZ;)V

    return-void
.end method

.method public final LJIJJLI()V
    .locals 9

    iget-boolean v0, p0, LX/0F3b;->LLJJJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/0OMk;->LJIIJ(LX/0F3b;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0F3b;->LLJJJ:Z

    invoke-virtual {p0}, LX/0F3b;->LJIILLIIL()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v1}, LX/0Mrr;->LIZLLL(Landroid/view/View;)V

    :cond_1
    iget v0, p0, LX/0F3b;->LLJJJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0F3b;->LLJJJJ:I

    iget-object v0, p0, LX/0F3b;->LLLFZ:LX/0Jiq;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Jiq;->LIZ()V

    :cond_2
    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->layout:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;->left:D

    invoke-static {v0, v1}, LX/0Mrr;->LIZ(D)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0F3b;->LLLFZ:LX/0Jiq;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->slotID:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-interface/range {v3 .. v8}, LX/0Jiq;->LJJIZ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_3
    return-void
.end method

.method public final LJIL(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->scene:Ljava/lang/String;

    const-string v0, "carousel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0Ed3;->Companion:LX/0EkK;

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0EkK;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v2, v0, LX/0ElG;->LIZJ:Ljava/lang/Object;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    iget-object v1, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    new-instance v0, LX/0YQP;

    invoke-direct {v0, p1, v2}, LX/0YQP;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-interface {v1, v0, p0}, LX/0FBy;->LIZLLL(LX/0Ms9;LX/0CfZ;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public LJJ()V
    .locals 3

    iget-object v0, p0, LX/0F3b;->LLLFF:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0F3b;->LLLFF:Landroid/animation/AnimatorSet;

    iget-object v0, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mrr;->LIZLLL(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/0F3b;->LLJZIJLIL:LX/1OA1;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mrr;->LIZLLL(Landroid/view/View;)V

    :cond_2
    iget-object v1, p0, LX/0F3b;->LLJLLL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_3
    invoke-virtual {p0}, LX/0F3b;->LJIJJLI()V

    invoke-static {p0}, LX/0OMk;->LJIIJ(LX/0F3b;)V

    iput-object v2, p0, LX/0F3b;->LLLF:LX/1RL4;

    const/4 v2, 0x0

    iput v2, p0, LX/0F3b;->LLJJJIL:I

    iput v2, p0, LX/0F3b;->LLJJJJ:I

    sget-object v1, LX/0OMl;->COMPONENTUNMOUNT:LX/0OMl;

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->skipCountResetStrategy:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0OMl;->shouldReset(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput v2, p0, LX/0F3b;->LLJJJJJIL:I

    :cond_4
    iget-object v1, p0, LX/0F3b;->LLJLIL:LX/0lFx;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, LX/0F3b;->LJIILL()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_5
    invoke-virtual {p0}, LX/0F3b;->LJJI()V

    return-void
.end method

.method public final LJJI()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0F3b;->LLJJJJLIIL:J

    const/4 v2, 0x0

    iput-object v2, p0, LX/0F3b;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;

    iget-object v1, p0, LX/0F3b;->LLJL:LX/1RK3;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0F3b;->LJIILL()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iput-object v2, p0, LX/0F3b;->LLJL:LX/1RK3;

    invoke-virtual {p0}, LX/0F3b;->LJIJI()V

    return-void
.end method

.method public final LJJIFFI()V
    .locals 8

    iget-object v7, p0, LX/0F3b;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;

    if-eqz v7, :cond_2

    iget-wide v3, p0, LX/0F3b;->LLJJJJLIIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-virtual {p0}, LX/0F3b;->isReady()LX/0MwI;

    move-result-object v0

    iget-boolean v0, v0, LX/0MwI;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v7, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;->waitTimeout:J

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_1

    iget-wide v1, p0, LX/0F3b;->LLJJJJLIIL:J

    add-long/2addr v1, v5

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {p0}, LX/0F3b;->LJIJI()V

    const-string v0, "exceed_max_wait"

    invoke-virtual {p0, v0}, LX/0F3b;->LJIIL(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0F3b;->LJIJI()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "waitingShowTimestamp "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0F3b;->LLJJJJLIIL:J

    sub-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v7}, LX/0F3b;->Xs(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V

    invoke-virtual {p0}, LX/0F3b;->LJIJI()V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0F3b;->LJIJI()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "waiting_show, tryShowForWaiting return, !hasWaitingShow, waitingShowModel:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0F3b;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", waitingShowTimestamp:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0F3b;->LLJJJJLIIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final LJJII(Z)V
    .locals 2

    iget-object v1, p0, LX/0F3b;->LLJLLL:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getContainerPlaceholderBackGroundColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz p1, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final Ss()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;
    .locals 1

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    return-object v0
.end method

.method public final Ts(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;->getSkipCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_0

    iget v0, p0, LX/0F3b;->LLJJJJJIL:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Us(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V
    .locals 3

    iget-boolean v0, p0, LX/0F3b;->LLJJJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0F3b;->LJIILLIIL()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/0F3b;->LLJLLL:Landroid/view/ViewGroup;

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/0F3b;->LLLFF:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/0F3b;->LLLFF:Landroid/animation/AnimatorSet;

    invoke-static {p1}, LX/1RLE;->LIZJ(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/1RJ6;

    invoke-direct {v0, v2, v1, p1, p0}, LX/1RJ6;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;LX/0F3b;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_0
    iget-object v1, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    sget-object v0, LX/0MsJ;->LIZ:LX/0MsJ;

    invoke-interface {v1, v0, p0}, LX/0FBy;->LIZLLL(LX/0Ms9;LX/0CfZ;)V

    invoke-virtual {p0, p1}, LX/0F3b;->LJIJJ(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;->actions:Ljava/util/List;

    iget-object v0, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    invoke-static {v1, v0, p0}, LX/1RJe;->LIZ(Ljava/util/List;LX/0FBy;LX/0F3b;)V

    invoke-virtual {p0}, LX/0F3b;->LJIJI()V

    return-void

    :cond_4
    invoke-virtual {p0}, LX/0F3b;->LJIJJLI()V

    goto :goto_0
.end method

.method public final Vs()Z
    .locals 1

    iget-object v0, p0, LX/0F3b;->LLJLLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Ws()V
    .locals 1

    iget v0, p0, LX/0F3b;->LLJJJJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0F3b;->LLJJJJJIL:I

    return-void
.end method

.method public Xs(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V
    .locals 14

    invoke-virtual {p0}, LX/0F3b;->LJJI()V

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;->type:Ljava/lang/String;

    sget-object v0, LX/0MwX;->IMMEDIATE:LX/0MwX;

    invoke-virtual {v0}, LX/0MwX;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;->getPhase()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0OIw;->RESHOW:LX/0OIw;

    invoke-virtual {v0}, LX/0OIw;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "reshow"

    :goto_0
    iput-object v0, p0, LX/0F3b;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-boolean v0, p0, LX/0F3b;->LLJJJ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0F3b;->LLJLLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_0
    invoke-virtual {p0}, LX/0F3b;->LJIJI()V

    return-void

    :cond_1
    sget-object v0, LX/0MwX;->USER_INTERACT:LX/0MwX;

    invoke-virtual {v0}, LX/0MwX;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "user_interact"

    goto :goto_0

    :cond_2
    const-string v0, "normal"

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0F3b;->isReady()LX/0MwI;

    move-result-object v4

    iget-boolean v0, v4, LX/0MwI;->LIZ:Z

    if-nez v0, :cond_6

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;->waitTimeout:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0MwI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0F3b;->LJIIL(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0}, LX/0F3b;->LJIJI()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "show failed because "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0MwI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0F3b;->LLJJJJLIIL:J

    invoke-virtual {p0}, LX/0F3b;->LJIJI()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "waitingShowTimestamp "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0F3b;->LLJJJJLIIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-object p1, p0, LX/0F3b;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;->waitTimeout:J

    cmp-long v0, v1, v5

    if-gtz v0, :cond_5

    const/4 v3, 0x0

    :goto_2
    iput-object v3, p0, LX/0F3b;->LLJL:LX/1RK3;

    invoke-virtual {p0}, LX/0F3b;->LJIJI()V

    goto :goto_1

    :cond_5
    new-instance v3, LX/1RK3;

    invoke-direct {v3, p0}, LX/1RK3;-><init>(LX/0F3b;)V

    invoke-virtual {p0}, LX/0F3b;->LJIILL()Landroid/os/Handler;

    move-result-object v2

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;->waitTimeout:J

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_6
    iget-object v4, p0, LX/0F3b;->LLJLLL:Landroid/view/ViewGroup;

    if-nez v4, :cond_7

    const-string v0, "mount_view_empty"

    invoke-virtual {p0, v0}, LX/0F3b;->LJIIL(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0F3b;->LJIJI()V

    return-void

    :cond_7
    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->fadingEdges:Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v6, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v6, :cond_1b

    iget-object v0, p0, LX/0F3b;->LLJZIJLIL:LX/1OA1;

    if-nez v0, :cond_8

    new-instance v3, LX/1OA1;

    iget-object v0, p0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-direct {v3, v0}, LX/1OA1;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, LX/0F3b;->LLJZIJLIL:LX/1OA1;

    :cond_8
    invoke-static {v6}, LX/0Mrr;->LIZLLL(Landroid/view/View;)V

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->fadingEdges:Ljava/util/List;

    if-eqz v0, :cond_1a

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_9
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/model/FadingEdgeData;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/model/FadingEdgeData;->getEdgeType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_a
    const/4 v5, 0x0

    :goto_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/model/FadingEdgeData;->getLengthType()Ljava/lang/String;

    move-result-object v8

    const-string v0, "fixed"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v8, LX/1cLP;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/model/FadingEdgeData;->getLength()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v8, v0}, LX/1cLP;-><init>(I)V

    :goto_5
    if-eqz v5, :cond_9

    if-eqz v8, :cond_9

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v9

    const-string v11, ", length: "

    const-string v0, "dir: "

    const-string v10, "FadingTest"

    if-eqz v9, :cond_d

    invoke-static {v10}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v9

    sget-boolean v12, LX/097s;->LIZ:Z

    if-nez v12, :cond_b

    if-eqz v9, :cond_c

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/model/FadingEdgeData;->getEdgeType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/1cLQ;->LIZ:I

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x3

    invoke-static {v0, v10, v3, v9}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_c
    :goto_6
    new-instance v0, LX/1cLO;

    invoke-direct {v0, v5, v8}, LX/1cLO;-><init>(LX/0NKY;LX/1cLQ;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/model/FadingEdgeData;->getEdgeType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/1cLQ;->LIZ:I

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    const-string v0, "right_interactive"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v8, LX/1cLR;

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v8, v0}, LX/1cLR;-><init>(I)V

    goto :goto_5

    :cond_f
    const/4 v8, 0x0

    goto :goto_5

    :sswitch_0
    const-string v0, "right"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v5, LX/1cLM;->LIZ:LX/1cLM;

    goto/16 :goto_4

    :sswitch_1
    const-string v0, "left"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v5, LX/1cLN;->LIZ:LX/1cLN;

    goto/16 :goto_4

    :sswitch_2
    const-string/jumbo v0, "top"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v5, LX/1cLK;->LIZ:LX/1cLK;

    goto/16 :goto_4

    :sswitch_3
    const-string v0, "bottom"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v5, LX/1cLL;->LIZ:LX/1cLL;

    goto/16 :goto_4

    :cond_10
    iget-object v5, p0, LX/0F3b;->LLJZIJLIL:LX/1OA1;

    if-eqz v5, :cond_1a

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v9

    invoke-virtual {v5, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1cLO;

    iget-object v0, v0, LX/1cLO;->LIZIZ:LX/1cLQ;

    iget v3, v0, LX/1cLQ;->LIZ:I

    :cond_11
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1cLO;

    iget-object v0, v0, LX/1cLO;->LIZIZ:LX/1cLQ;

    iget v0, v0, LX/1cLQ;->LIZ:I

    if-ge v3, v0, :cond_11

    move v3, v0

    goto :goto_7

    :cond_12
    invoke-virtual {v5, v3}, Landroid/view/View;->setFadingEdgeLength(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1cLO;

    iget-object v0, v7, LX/1cLO;->LIZIZ:LX/1cLQ;

    iget v0, v0, LX/1cLQ;->LIZ:I

    int-to-float v1, v0

    int-to-float v0, v3

    div-float/2addr v1, v0

    iget-object v7, v7, LX/1cLO;->LIZ:LX/0NKY;

    sget-object v0, LX/1cLL;->LIZ:LX/1cLL;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iput v1, v5, LX/1OA1;->LLJJIJIL:F

    goto :goto_8

    :cond_13
    sget-object v0, LX/1cLM;->LIZ:LX/1cLM;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v9, :cond_14

    iput v1, v5, LX/1OA1;->LL:F

    goto :goto_8

    :cond_14
    iput v1, v5, LX/1OA1;->LLJJIJI:F

    goto :goto_8

    :cond_15
    sget-object v0, LX/1cLN;->LIZ:LX/1cLN;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v9, :cond_16

    iput v1, v5, LX/1OA1;->LLJJIJI:F

    goto :goto_8

    :cond_16
    iput v1, v5, LX/1OA1;->LL:F

    goto :goto_8

    :cond_17
    sget-object v0, LX/1cLK;->LIZ:LX/1cLK;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iput v1, v5, LX/1OA1;->LLJJIJIIJIL:F

    goto :goto_8

    :cond_18
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_19
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_1a
    iget-object v3, p0, LX/0F3b;->LLJZIJLIL:LX/1OA1;

    if-eqz v3, :cond_1b

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1b
    invoke-virtual {p0}, LX/0F3b;->LJIILLIIL()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1c

    const-string v0, "content_view_empty"

    invoke-virtual {p0, v0}, LX/0F3b;->LJIIL(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0F3b;->LJIJI()V

    return-void

    :cond_1c
    iget-object v0, p0, LX/0F3b;->LLLFF:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1d
    const/4 v0, 0x0

    iput-object v0, p0, LX/0F3b;->LLLFF:Landroid/animation/AnimatorSet;

    invoke-static {v3}, LX/0Mrr;->LIZLLL(Landroid/view/View;)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v1, 0x7f0a06c9

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {v2, v4}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, p0, LX/0F3b;->LLJZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1e

    invoke-static {v2, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_1e
    const/16 v0, 0x8

    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->layout:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;

    if-eqz v0, :cond_1f

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;->left:D

    invoke-static {v1, v2}, LX/0Mrr;->LIZ(D)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v5, p0, LX/0F3b;->LLLFZ:LX/0Jiq;

    if-eqz v5, :cond_1f

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->slotID:Ljava/lang/String;

    double-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    invoke-interface/range {v5 .. v10}, LX/0Jiq;->LJJIZ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_1f
    invoke-virtual {p0}, LX/0F3b;->LJIILL()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/1RJa;

    invoke-direct {v0, v3, v4, p1, p0}, LX/1RJa;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;LX/0F3b;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x527265d5 -> :sswitch_3
        0x1c155 -> :sswitch_2
        0x32a007 -> :sswitch_1
        0x677c21c -> :sswitch_0
    .end sparse-switch
.end method

.method public final Ys(LX/0OIT;)V
    .locals 2

    invoke-virtual {p1}, LX/0OIT;->getFailReason()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    invoke-interface {v0}, LX/0FBy;->f4()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/1RJq;->LIZ(LX/0F3b;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, LX/0F3b;->LJIJI()V

    return-void
.end method

.method public Zs(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final at(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)Z
    .locals 3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;->getRepeatCount()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, p0, LX/0F3b;->LLJJJJ:I

    if-lt v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public bt()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public clear()V
    .locals 0

    return-void
.end method

.method public ct()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final dt(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)Z
    .locals 3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;->getRepeatCount()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, p0, LX/0F3b;->LLJJJIL:I

    if-lt v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public et(Landroid/view/ViewGroup;LX/0Jiq;)V
    .locals 6

    iput-object p1, p0, LX/0F3b;->LLJLLL:Landroid/view/ViewGroup;

    const/4 v5, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    :goto_1
    iput-object v1, p0, LX/0F3b;->LLJZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0F3b;->LLLFZ:LX/0Jiq;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0F3b;->LJJII(Z)V

    invoke-virtual {p0}, LX/0F3b;->LJIJI()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mount, containerView.tag:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", component_hash: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/0F3b;->LJIILIIL()LX/0Jgd;

    move-result-object v4

    iget-object v3, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Fed;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Fhr;->LIZ:LX/0Fhr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0Fhr;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;)LX/0Fhv;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0Fhv;->LIZ:Ljava/lang/String;

    iget-object v5, v0, LX/0Fhv;->LIZIZ:Ljava/lang/String;

    :goto_3
    sget-object v0, LX/1bff;->LIZ:LX/1bff;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1bff;->LIZIZ:LX/05vu;

    new-instance v0, LX/1bfg;

    invoke-direct {v0, v3, v4, v2, v5}, LX/1bfg;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0Jgd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    move-object v2, v5

    goto :goto_3

    :cond_2
    move-object v0, v5

    goto :goto_2

    :cond_3
    move-object v1, v5

    goto :goto_1

    :cond_4
    move-object v1, v5

    goto :goto_0
.end method

.method public ft(LX/0MwG;)V
    .locals 8

    instance-of v0, p1, LX/0OMz;

    if-eqz v0, :cond_1

    check-cast p1, LX/0OMz;

    iget v6, p1, LX/0OMz;->LIZ:F

    iget-object v4, p1, LX/0OMz;->LIZIZ:LX/0Xym;

    const/4 v1, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-nez v4, :cond_2

    iget-object v0, p0, LX/0F3b;->LLLFFI:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iput-object v1, p0, LX/0F3b;->LLLFFI:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, LX/0F3b;->LJIILLIIL()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v6, v2, v3}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, LX/0Xym;->LIZ:Ljava/lang/Float;

    iget-wide v4, v4, LX/0Xym;->LIZIZ:J

    invoke-virtual {p0}, LX/0F3b;->LJIILLIIL()Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_4

    iget-object v0, p0, LX/0F3b;->LLLFFI:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iput-object v1, p0, LX/0F3b;->LLLFFI:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, LX/0F3b;->LJIILLIIL()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v6, v2, v3}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void

    :cond_4
    invoke-static {v6, v2, v3}, LX/03K8;->LJ(FFF)F

    move-result v6

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, v2, v3}, LX/03K8;->LJ(FFF)F

    move-result v3

    :goto_0
    iget-object v0, p0, LX/0F3b;->LLLFFI:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v3, v1, v0

    const/4 v0, 0x1

    aput v6, v1, v0

    invoke-static {v7, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gez v0, :cond_6

    const-wide/16 v4, 0x0

    :cond_6
    invoke-virtual {v3, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0lTb;

    invoke-direct {v0, p0}, LX/0lTb;-><init>(LX/0F3b;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v3, p0, LX/0F3b;->LLLFFI:Landroid/animation/ObjectAnimator;

    invoke-static {v3}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void

    :cond_7
    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    move-result v3

    goto :goto_0
.end method

.method public final getActivity()Landroid/app/Activity;
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getTopActivity()Landroid/app/Activity;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    instance-of v0, v2, LX/02LM;

    if-eqz v0, :cond_3

    check-cast v2, LX/02LM;

    if-eqz v2, :cond_3

    invoke-static {}, LX/04tm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0JDi;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;->VQ2(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    :goto_1
    invoke-virtual {p0}, LX/0F3b;->LJIJI()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getActivity() is this = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v2

    :cond_1
    invoke-static {v2}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0JDi;->LIZIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RewardAdActivity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SeriesInnerFeedActivity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DetailActivity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SearchResultActivity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/0F3b;->LJIJI()V

    return-object v3
.end method

.method public getContentView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0F3b;->LLL:Landroid/view/View;

    return-object v0
.end method

.method public final getData()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->data:Ljava/util/Map;

    if-eqz v1, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    return-object v0
.end method

.method public abstract isReady()LX/0MwI;
.end method
