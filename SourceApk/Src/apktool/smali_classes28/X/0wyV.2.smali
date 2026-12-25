.class public final LX/0wyV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oGZ;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LLJJIJI:LX/0wyZ;

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0oGZ;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:LX/0wyW;

.field public LLJJJ:LX/0xUv;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0wyU;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wyV;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p2, p0, LX/0wyV;->LLJJIJI:LX/0wyZ;

    iput-object p3, p0, LX/0wyV;->LLJJIJIIJIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 5

    new-instance v4, LX/0xUv;

    const v0, 0x7f0a19e7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    iget-object v2, p0, LX/0wyV;->LLJJIJI:LX/0wyZ;

    iget-object v1, p0, LX/0wyV;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0xUv;-><init>(Landroid/widget/LinearLayout;LX/0wyZ;Ljava/util/List;Landroid/content/Context;)V

    iput-object v4, p0, LX/0wyV;->LLJJJ:LX/0xUv;

    new-instance v3, LX/0wyW;

    iget-object v2, p0, LX/0wyV;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const v0, 0x7f0a19e9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iget-object v0, p0, LX/0wyV;->LLJJIJI:LX/0wyZ;

    invoke-direct {v3, v2, v1, v0}, LX/0wyW;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Landroid/widget/LinearLayout;LX/0wyZ;)V

    iput-object v3, p0, LX/0wyV;->LLJJIJIL:LX/0wyW;

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, LX/0wyV;->LLJJJ:LX/0xUv;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0xUv;->LIZIZ(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    :cond_0
    iget-object v0, p0, LX/0wyV;->LLJJIJIL:LX/0wyW;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0wyW;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    :cond_1
    return-void
.end method

.method public final LIZJ(LX/0wYE;)Z
    .locals 5

    iget-object v4, p1, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget v3, p1, LX/0wYE;->LIZIZ:I

    iget-object v0, p0, LX/0wyV;->LLJJIJIL:LX/0wyW;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/0wyW;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/0wyV;->LLJJJ:LX/0xUv;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v4}, LX/0xUv;->LIZIZ(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    :cond_1
    return v1
.end method

.method public final priority()LX/0oMx;
    .locals 1

    sget-object v0, LX/0oMx;->COMMERCE_STICKER_INFO_HANDLER_PRIORITY:LX/0oMx;

    return-object v0
.end method
