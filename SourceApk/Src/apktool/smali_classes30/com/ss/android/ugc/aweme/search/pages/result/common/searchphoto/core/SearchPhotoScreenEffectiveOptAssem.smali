.class public final Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/SearchPhotoScreenEffectiveOptAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem<",
        "Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/SearchPhotoScreenEffectiveOptAssem;",
        ">;",
        "LX/04rQ<",
        "LX/0Pn5;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0Rbx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/SearchPhotoScreenEffectiveOptAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0Pn5;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/SearchPhotoScreenEffectiveOptAssem;->LL:LX/0Rbx;

    if-eqz v4, :cond_0

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    iget-object v2, p1, LX/0Pn5;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p1, LX/0Pn5;->LLJJJJJIL:LX/12a4;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0Rbx;->LIZ(LX/03cw;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0RXG;LX/12a4;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    sget-object v2, LX/0P8X;->LIZ:LX/0P8X;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0Rbn;->PHOTO:LX/0Rbn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0P8X;->LIZIZ(Landroid/view/View;LX/0Rbn;)LX/0Rbx;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/SearchPhotoScreenEffectiveOptAssem;->LL:LX/0Rbx;

    return-void
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method
