.class public final Lcom/ss/android/ugc/aweme/video/preload/PlayAddrUrlKeyServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feed/model/IPlayAddrUrlKeyService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getTrimUrlKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    sget-object v0, LX/05LN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_7

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-object p2, p1

    :cond_0
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "http"

    invoke-static {p2, v0, v6}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v1, :cond_7

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0W8O;->LIZ:[C

    invoke-static {v6, p2, v6, v0}, Lkotlin/text/c0;->LJJJJIZL(ILjava/lang/CharSequence;Z[C)I

    move-result v5

    if-gez v5, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    :cond_1
    :goto_0
    const/16 v4, 0x2f

    if-lez v5, :cond_2

    add-int/lit8 v1, v5, -0x1

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v4, :cond_3

    move v5, v1

    goto :goto_0

    :cond_2
    if-nez v5, :cond_3

    return-object p1

    :cond_3
    const/4 v0, 0x6

    const-string/jumbo v3, "tos-"

    invoke-static {p2, v3, v6, v6, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    :goto_1
    if-gt v7, v2, :cond_4

    if-ge v2, v5, :cond_4

    const/4 v0, 0x1

    :goto_2
    const/4 v1, 0x4

    if-eqz v0, :cond_5

    add-int/lit8 v0, v2, -0x1

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v4, :cond_5

    add-int/lit8 v0, v2, 0x1

    invoke-static {p2, v3, v0, v6, v1}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    if-ltz v2, :cond_6

    if-ge v2, v5, :cond_6

    invoke-virtual {p2, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v1, v4, v0, v6}, Lkotlin/text/w;->LJJIFFI(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_7

    return-object v0

    :cond_6
    add-int/lit8 v0, v5, -0x1

    invoke-static {p2, v4, v0, v1}, Lkotlin/text/c0;->LJJJJJL(Ljava/lang/CharSequence;CII)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    return-object p1
.end method
