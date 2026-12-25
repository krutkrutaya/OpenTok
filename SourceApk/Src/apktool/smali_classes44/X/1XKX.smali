.class public final LX/1XKX;
.super LX/1XKN;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1XKN<",
        "LX/1AH5;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1XKN;-><init>(Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;)V

    return-void
.end method


# virtual methods
.method public final LJFF(Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;)V
    .locals 5

    invoke-super {p0, p1}, LX/1XKN;->LJFF(Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;)V

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v0

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0}, LX/0O7i;->getView()Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a0ac2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f0a1bbb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v2, v1, v4}, LX/10yO;->LIZ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)LX/00DJ;

    move-result-object v0

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, LX/0O7i;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1XKV;

    iget-object v0, p0, LX/0O7i;->LIZIZ:LX/1XKW;

    iput-object v0, v1, LX/1XKV;->LL:LX/1XKW;

    return-void
.end method

.method public final LJJIFFI()LX/1XKW;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/1XKU;->LIZ(Ljava/lang/Object;Z)LX/1XKW;

    move-result-object v0

    return-object v0
.end method

.method public final LJJII(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    new-instance v1, LX/1AH5;

    invoke-direct {v1, p1}, LX/1AH5;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a1b74

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    return-object v1
.end method
