.class public final LX/11TE;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/11TE;->LL:Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;

    iput-object p2, p0, LX/11TE;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/11TE;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 5

    iget-object v0, p0, LX/11TE;->LL:Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLLFZ:Ljava/lang/String;

    iget-object v0, p0, LX/11TE;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/11TE;->LL:Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;

    sget-object v0, LX/11TQ;->LIZ:Landroid/util/LruCache;

    iget-object v3, p0, LX/11TE;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v3}, LX/0qIs;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    move-object v3, v2

    :cond_1
    sget-object v0, LX/11TQ;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v0, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->Nt(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/11TE;->LL:Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->au(Z)V

    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/11TE;->LL:Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLLFZ:Ljava/lang/String;

    iget-object v0, p0, LX/11TE;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/11TE;->LL:Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->Nt(Ljava/lang/Integer;)V

    iget-object v1, p0, LX/11TE;->LL:Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->au(Z)V

    return-void
.end method
