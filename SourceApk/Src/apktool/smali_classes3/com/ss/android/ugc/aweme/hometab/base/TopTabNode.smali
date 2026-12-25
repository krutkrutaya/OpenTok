.class public Lcom/ss/android/ugc/aweme/hometab/base/TopTabNode;
.super Lcom/ss/android/ugc/aweme/TabFragmentNode;
.source "SourceFile"

# interfaces
.implements LX/059U;


# instance fields
.field public final LLJJJJJIL:Landroid/content/Context;

.field public final LLJJJJLIIL:Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/TabFragmentNode;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/hometab/base/TopTabNode;->LLJJJJJIL:Landroid/content/Context;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/hometab/base/TopTabNode;->LLJJJJLIIL:Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;

    invoke-virtual {p2, p1}, Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;->init(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/04Zu;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hometab/base/TopTabNode;->LLJJJJLIIL:Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;

    invoke-virtual {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;->LJFF()LX/04Zu;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hometab/base/TopTabNode;->LLJJJJLIIL:Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;

    invoke-virtual {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;->LIZIZ()V

    return-void
.end method

.method public final LJ()Landroid/os/Bundle;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/hometab/base/TopTabNode;->LLJJJJLIIL:Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hometab/base/TopTabNode;->LLJJJJJIL:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;->ln(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/hometab/base/TopTabNode;->LLJJJJLIIL:Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hometab/base/TopTabNode;->LLJJJJJIL:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;->n0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hometab/base/TopTabNode;->LLJJJJLIIL:Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;

    invoke-virtual {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;->LIZLLL()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hometab/base/TopTabNode;->LLJJJJLIIL:Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;

    invoke-virtual {v0, p1}, Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;->LJIIJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hometab/base/TopTabNode;->LLJJJJLIIL:Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;

    invoke-virtual {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;->getMob()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ()LX/05FF;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hometab/base/TopTabNode;->LLJJJJLIIL:Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;

    invoke-virtual {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;->LJ()LX/05FF;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hometab/base/TopTabNode;->LLJJJJLIIL:Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILIIL()LX/04aQ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hometab/base/TopTabNode;->LLJJJJLIIL:Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;

    invoke-virtual {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;->LJIIL()LX/04aQ;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL()LX/04aQ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hometab/base/TopTabNode;->LLJJJJLIIL:Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;

    invoke-virtual {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;->LJIIJJI()LX/04aQ;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL(LX/0C9x;LX/0C9t;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hometab/base/TopTabNode;->LLJJJJLIIL:Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;->LJIILIIL(LX/0C9x;LX/0C9t;)V

    return-void
.end method

.method public final LJIILLIIL(LX/05sa;)Landroid/view/View;
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hometab/base/TopTabNode;->LLJJJJLIIL:Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;

    invoke-virtual {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;->LJI()LX/05qE;

    move-result-object v4

    new-instance v3, LX/05sB;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/hometab/base/TopTabNode;->LLJJJJJIL:Landroid/content/Context;

    invoke-virtual {p0}, LX/055F;->tag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hometab/base/TopTabNode;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/05sB;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/05qE;->LIZ:LX/05te;

    if-nez v2, :cond_0

    invoke-virtual {v4, p1, v3}, LX/05qE;->LIZ(LX/05sa;LX/05sB;)LX/05te;

    move-result-object v2

    iput-object v2, v4, LX/05qE;->LIZ:LX/05te;

    invoke-virtual {v4}, LX/05qE;->LIZIZ()LX/05w2;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, LX/05te;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/05w2;->LJIIJJI(Landroid/view/View;LX/05sB;)V

    :cond_0
    invoke-interface {v2}, LX/05te;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJ()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hometab/base/TopTabNode;->LLJJJJLIIL:Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;

    invoke-virtual {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;->LLLLLZIL()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    check-cast p1, LX/055F;

    invoke-virtual {p0}, LX/055F;->tag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/055F;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/055F;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final tag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hometab/base/TopTabNode;->LLJJJJLIIL:Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;

    invoke-virtual {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;->getTag()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final type()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hometab/base/TopTabNode;->LLJJJJLIIL:Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;

    invoke-virtual {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;->LJII()I

    move-result v0

    return v0
.end method
