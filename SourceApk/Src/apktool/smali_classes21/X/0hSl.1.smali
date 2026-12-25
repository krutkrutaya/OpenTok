.class public final LX/0hSl;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0hU1;)LX/0hSk;
    .locals 6

    const/4 v5, 0x0

    if-nez p0, :cond_0

    new-instance v1, LX/0hSk;

    const-string v0, "SmbPreviewData is null"

    invoke-direct {v1, v5, v0}, LX/0hSk;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0hU1;->LIZ:Lwebcast/api/sub/SMBPreviewResponse$ResponseData;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->displaySwitch:Lwebcast/api/sub/PreviewDisplay;

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lwebcast/api/sub/PreviewDisplay;->activeSkuCount:J

    cmp-long v0, v1, v3

    const/4 v2, 0x1

    if-lez v0, :cond_1

    new-instance v1, LX/0hSk;

    const-string v0, ""

    invoke-direct {v1, v2, v0}, LX/0hSk;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_1
    new-instance v1, LX/0hSk;

    const-string v0, "SmbPreviewData has no displayable sku"

    invoke-direct {v1, v5, v0}, LX/0hSk;-><init>(ZLjava/lang/String;)V

    return-object v1
.end method

.method public static LIZIZ(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 2

    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    new-instance v0, LX/0hUw;

    invoke-direct {v0, p1, v1, p2}, LX/0hUw;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p0, v0}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final LIZJ(Ljava/lang/Long;)Z
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Long;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v1, 0x2

    const/4 v0, 0x0

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final LIZLLL(Ljava/lang/String;)Z
    .locals 3

    const-string v2, "null"

    const-string v1, ""

    const-string v0, "0"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
