.class public final Lcom/ss/android/ugc/aweme/hometab/base/BottomTabNode;
.super Lcom/ss/android/ugc/aweme/TabFragmentNode;
.source "SourceFile"

# interfaces
.implements LX/058o;


# instance fields
.field public final LLJJJJJIL:Landroid/content/Context;

.field public final LLJJJJLIIL:Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;

.field public final LLJJL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/TabFragmentNode;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/hometab/base/BottomTabNode;->LLJJJJJIL:Landroid/content/Context;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/hometab/base/BottomTabNode;->LLJJJJLIIL:Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;

    new-instance v0, LX/05FT;

    invoke-direct {v0, p0}, LX/05FT;-><init>(Lcom/ss/android/ugc/aweme/hometab/base/BottomTabNode;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/hometab/base/BottomTabNode;->LLJJL:LX/02zH;

    invoke-virtual {p2, p1}, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;->init(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 3

    const v0, 0x118ae

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/hometab/base/BottomTabNode;->LLJJJJLIIL:Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hometab/base/BottomTabNode;->LLJJJJJIL:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;->LJII(Landroid/content/Context;)V

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public final LIZJ()LX/068W;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hometab/base/BottomTabNode;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068W;

    return-object v0
.end method

.method public final LJ()Landroid/os/Bundle;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/hometab/base/BottomTabNode;->LLJJJJLIIL:Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hometab/base/BottomTabNode;->LLJJJJJIL:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;->ln(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/hometab/base/BottomTabNode;->LLJJJJLIIL:Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hometab/base/BottomTabNode;->LLJJJJJIL:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;->n0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(LX/02LM;LX/0BQ9;LX/0BQB;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hometab/base/BottomTabNode;->LLJJJJLIIL:Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;->LJIIIZ(LX/02LM;LX/0BQ9;LX/0BQB;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hometab/base/BottomTabNode;->LLJJJJLIIL:Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;

    invoke-virtual {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;->getMob()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ()LX/05FF;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hometab/base/BottomTabNode;->LLJJJJLIIL:Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;

    invoke-virtual {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;->LJ()LX/05FF;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIIL()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/hometab/base/BottomTabNode;->LLJJJJLIIL:Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hometab/base/BottomTabNode;->LLJJJJJIL:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;->LJIIIIZZ(Landroid/content/Context;)V

    return-void
.end method

.method public final LJIILLIIL(LX/05sa;)Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hometab/base/BottomTabNode;->LIZJ()LX/068W;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hometab/base/BottomTabNode;->LLJJJJLIIL:Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;

    iget-object v0, v0, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07gN;

    invoke-virtual {v1, p1, v2}, LX/07gN;->LIZ(LX/05sa;LX/068W;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/07gN;->LL:Landroid/view/View;

    return-object v0
.end method

.method public final LJIIZILJ()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hometab/base/BottomTabNode;->LLJJJJLIIL:Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;

    invoke-virtual {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;->LJI()Z

    move-result v0

    return v0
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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hometab/base/BottomTabNode;->LLJJJJLIIL:Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;

    invoke-virtual {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;->LLLLLZIL()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/hometab/base/BottomTabNode;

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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hometab/base/BottomTabNode;->LLJJJJLIIL:Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;

    invoke-virtual {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;->getTag()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
