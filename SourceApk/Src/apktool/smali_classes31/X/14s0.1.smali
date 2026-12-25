.class public final LX/14s0;
.super LX/0MLL;
.source "SourceFile"


# instance fields
.field public final LLJLIL:LX/14qz;


# direct methods
.method public constructor <init>(LX/14qW;LX/14rI;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/0MLL;-><init>(LX/14qW;LX/14rI;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0MLL;->LJJIJ(I)LX/14qz;

    move-result-object v0

    iput-object v0, p0, LX/14s0;->LLJLIL:LX/14qz;

    return-void
.end method

.method public static final LJJIL(Landroid/content/Context;ZZ)Ljava/lang/String;
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    sget-object v0, LX/0F6n;->LIZ:LX/0F6n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F6n;->LJIIIZ()Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/InteractionVideoCount;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v8, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/InteractionVideoCount;->contentReusePermission:Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;

    if-eqz v8, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f117272

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget v2, v8, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;->onCount:I

    const/4 v7, 0x1

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v1, v5

    const v0, 0x7f10030f

    invoke-virtual {v3, v0, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget v2, v8, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;->offCount:I

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f100310

    invoke-virtual {v3, v0, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    new-array v0, v1, [Ljava/lang/Object;

    aput-object v4, v0, v5

    aput-object v2, v0, v7

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const v0, 0x7f117277

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 4

    invoke-super {p0, p1, p2}, LX/0MLK;->LIZIZ(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/14qA;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f11727a

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/0MLL;->LJJIJIIJIL()Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_3

    const v0, 0x7f117277

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1, v2, v2}, LX/14s0;->LJJIL(Landroid/content/Context;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIJZLJL(Landroid/content/Context;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 5

    const-string v2, ""

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eq p3, v3, :cond_4

    const/4 v1, 0x4

    if-ne p3, v1, :cond_3

    invoke-virtual {p0}, LX/0MLL;->LJJIJIIJIL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    :goto_0
    invoke-static {p1, v3, v4}, LX/14s0;->LJJIL(Landroid/content/Context;ZZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/14s0;->LLJLIL:LX/14qz;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, LX/0MLL;->LJJIJIL(LX/14qz;)Z

    move-result v1

    iget-object v0, p0, LX/0MLL;->LLJJJJLIIL:LX/14qW;

    iget-object v0, v0, LX/14qW;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-static {p1, v2, v1}, LX/14s3;->LIZ(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_6

    return-object p2

    :cond_3
    return-object p2

    :cond_4
    invoke-virtual {p0}, LX/0MLL;->LJJIJIIJIL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_5

    :goto_1
    invoke-static {p1, v3, v4}, LX/14s0;->LJJIL(Landroid/content/Context;ZZ)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    return-object v2

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    return-object v0
.end method

.method public final LJJIIZ(Landroid/content/Context;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 2

    const/4 v0, 0x4

    if-ne p3, v0, :cond_0

    iget-object v0, p0, LX/14s0;->LLJLIL:LX/14qz;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0MLL;->LJJIJIL(LX/14qz;)Z

    move-result v1

    iget-object v0, p0, LX/0MLL;->LLJJJJLIIL:LX/14qW;

    iget-object v0, v0, LX/14qW;->LIZLLL:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/14s3;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p2
.end method
