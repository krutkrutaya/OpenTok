.class public final LX/1B36;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/search/model/LsLiveProductInfo;LX/1B31;LX/1B35;Z)LX/1B30;
    .locals 6

    iget-boolean v0, p3, LX/1B35;->LIZ:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    sget-object v4, LX/1B37;->BASE_PRICE:LX/1B37;

    :goto_0
    new-instance v3, LX/1B30;

    sget-object v1, LX/1B38;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const-string v2, ""

    if-eq v1, v5, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p0, p1, p3, v2}, LX/1B36;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/search/model/LsLiveProductInfo;LX/1B35;Ljava/lang/String;)LX/03Iw;

    move-result-object v0

    :goto_1
    invoke-direct {v3, v0, v4}, LX/1B30;-><init>(LX/03Iw;LX/1B37;)V

    return-object v3

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p2, LX/1B31;->LIZ:LX/1B32;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1B32;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-static {p0, p1, p3, v2}, LX/1B36;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/search/model/LsLiveProductInfo;LX/1B35;Ljava/lang/String;)LX/03Iw;

    move-result-object v0

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    iget-object v0, p2, LX/1B31;->LIZIZ:LX/1B32;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1B32;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    new-instance v1, LX/0GEz;

    invoke-direct {v1}, LX/0GEz;-><init>()V

    iget v0, p3, LX/1B35;->LJI:I

    invoke-static {p0, v0, v2}, LX/1B36;->LIZJ(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GEz;->LIZLLL(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/0GEz;->LIZ:LX/03Iw;

    goto :goto_1

    :cond_4
    if-nez p2, :cond_5

    sget-object v4, LX/1B37;->PRICE_ONLY_SHRUNK:LX/1B37;

    goto :goto_0

    :cond_5
    iget v1, p2, LX/1B31;->LIZJ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    if-eqz p4, :cond_6

    sget-object v4, LX/1B37;->PRICE_ONLY_SHRUNK:LX/1B37;

    goto :goto_0

    :cond_6
    sget-object v4, LX/1B37;->PRICE_WITH_DISCOUNT:LX/1B37;

    goto :goto_0

    :cond_7
    sget-object v4, LX/1B37;->PRICE_TAG_TEXT:LX/1B37;

    goto :goto_0
.end method

.method public static LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/search/model/LsLiveProductInfo;LX/1B35;Ljava/lang/String;)LX/03Iw;
    .locals 10

    new-instance v3, LX/0GEz;

    invoke-direct {v3}, LX/0GEz;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/search/model/LsLiveProductInfo;->discountPrice:Ljava/lang/String;

    const-string v9, ""

    if-nez v1, :cond_0

    move-object v1, v9

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-lez v0, :cond_9

    new-instance v2, LX/10KU;

    invoke-direct {v2}, LX/10KU;-><init>()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/model/LsLiveProductInfo;->discountPriceUnit:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v9

    :cond_1
    invoke-virtual {v2, v7, v1, v0, v9}, LX/10KU;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p2, LX/1B35;->LIZIZ:I

    iget v0, p2, LX/1B35;->LIZJ:I

    iput v1, v2, LX/10KU;->LJ:I

    iput v0, v2, LX/10KU;->LJFF:I

    iput-boolean v7, v2, LX/10KU;->LJIIIIZZ:Z

    iget v0, p2, LX/1B35;->LIZLLL:I

    iput v0, v2, LX/10KU;->LJII:I

    invoke-virtual {v2, p0}, LX/10KU;->LIZIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0GEz;->LIZLLL(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    :goto_0
    iget-object v6, p1, Lcom/ss/android/ugc/aweme/search/model/LsLiveProductInfo;->originPrice:Ljava/lang/String;

    if-nez v6, :cond_2

    move-object v6, v9

    :cond_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const/4 v0, 0x1

    :goto_1
    const-string v4, " "

    const/16 v2, 0x21

    if-eqz v0, :cond_5

    if-eqz v1, :cond_3

    new-instance v0, LX/0TTH;

    invoke-direct {v0, v5}, LX/0TTH;-><init>(I)V

    invoke-virtual {v3, v4, v0, v2}, LX/0GEz;->LIZJ(Ljava/lang/CharSequence;Ljava/lang/Object;I)V

    :cond_3
    new-instance v1, LX/10KU;

    invoke-direct {v1}, LX/10KU;-><init>()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/model/LsLiveProductInfo;->originPriceUnit:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v9

    :cond_4
    invoke-virtual {v1, v7, v6, v0, v9}, LX/10KU;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p2, LX/1B35;->LJ:I

    iput v0, v1, LX/10KU;->LJ:I

    iput v0, v1, LX/10KU;->LJFF:I

    iput-boolean v8, v1, LX/10KU;->LJIIIIZZ:Z

    const v0, 0x7f0603fa

    iput v0, v1, LX/10KU;->LJII:I

    invoke-virtual {v1, p0}, LX/10KU;->LIZIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0GEz;->LIZLLL(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    :cond_5
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    if-eqz v1, :cond_6

    new-instance v0, LX/0TTH;

    invoke-direct {v0, v5}, LX/0TTH;-><init>(I)V

    invoke-virtual {v3, v4, v0, v2}, LX/0GEz;->LIZJ(Ljava/lang/CharSequence;Ljava/lang/Object;I)V

    :cond_6
    iget v0, p2, LX/1B35;->LJFF:I

    invoke-static {p0, v0, p3}, LX/1B36;->LIZJ(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0GEz;->LIZLLL(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v0, v3, LX/0GEz;->LIZ:LX/03Iw;

    return-object v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LIZJ(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/CharSequence;
    .locals 5

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/0BD5;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3}, LX/0BD5;-><init>(IZ)V

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v0

    const/16 v2, 0x21

    :try_start_0
    invoke-virtual {v4, v1, v3, v0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const v0, 0x7f060400

    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {v4, v1, v3, v0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_0
    return-object v4
.end method
