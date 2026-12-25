.class public final LX/0UHM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/friendstab/educate/BackToFYPGuideAssem;",
        "LX/084X<",
        "+",
        "LX/0I1i;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/friendstab/educate/BackToFYPGuideAssem;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/friendstab/educate/BackToFYPGuideAssem;

    check-cast p2, LX/084X;

    if-eqz p2, :cond_0

    invoke-static {p1}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    iget-object v0, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0I1i;

    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0}, LX/04Sm;->i2()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/friendstab/educate/BackToFYPGuideAssem;->nt()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0I1i;

    iget-boolean v0, v0, LX/0I1i;->LIZIZ:Z

    if-eqz v0, :cond_1

    const-string v0, "draw_up"

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/friendstab/educate/BackToFYPGuideAssem;->ot(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/friendstab/educate/BackToFYPGuideAssem;->Z1()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "draw_down"

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/friendstab/educate/BackToFYPGuideAssem;->ot(Ljava/lang/String;)V

    goto :goto_0
.end method
