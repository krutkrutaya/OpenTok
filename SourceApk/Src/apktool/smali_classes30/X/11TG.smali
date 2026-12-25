.class public final LX/11TG;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/11TG;->LL:Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;

    iput p2, p0, LX/11TG;->LLJJIJI:I

    iput-object p3, p0, LX/11TG;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 3

    iget-object v2, p0, LX/11TG;->LL:Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;

    iget v1, v2, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLL:I

    iget v0, p0, LX/11TG;->LLJJIJI:I

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLJZ:Z

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLJZIJLIL:Ljava/lang/String;

    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 5

    iget-object v4, p0, LX/11TG;->LL:Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;

    iget v1, v4, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLL:I

    iget v0, p0, LX/11TG;->LLJJIJI:I

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLJZIJLIL:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLJZIJLIL:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/11TG;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/11TG;->LL:Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;

    invoke-static {v3}, LX/0qIs;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->Nt(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/11TG;->LL:Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLJLLL:Ljava/lang/String;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLJZ:Z

    return-void
.end method
