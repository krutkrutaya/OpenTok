.class public LY/AkS34S1000000_40_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# instance fields
.field public final $t:I

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    iput p2, p0, LY/AkS34S1000000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AkS34S1000000_40_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final apply$0(LY/AkS34S1000000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/ogc/news/sticker/creator/widget/editor/sheet/base/ArticleStickerContentCheckResponse;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ogc/news/sticker/creator/widget/editor/sheet/base/ArticleStickerContentCheckResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :goto_0
    new-instance v2, LX/1SFD;

    iget-object v1, p0, LY/AkS34S1000000_40_I1;->s0:Ljava/lang/String;

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    :goto_1
    invoke-direct {v2, v1, v3, v0}, LX/1SFD;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    return-object v2

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ogc/news/sticker/creator/widget/editor/sheet/base/ArticleStickerContentCheckResponse;->statusMessage:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final apply$1(LY/AkS34S1000000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p1, p0, LY/AkS34S1000000_40_I1;->s0:Ljava/lang/String;

    new-instance p0, LX/1SFD;

    const v0, 0x7f114e87

    invoke-static {v0}, LX/0KKI;->LIZIZ(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, LX/1SFD;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    return-object p0
.end method

.method public static final apply$2(LY/AkS34S1000000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/repo/Status;

    iget-object p0, p0, LY/AkS34S1000000_40_I1;->s0:Ljava/lang/String;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/repo/Status;->statusCode:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/repo/Status;->statusMessage:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x7f114e87

    invoke-static {v0}, LX/0KKI;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/repo/Status;->statusMessage:Ljava/lang/String;

    :cond_1
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/repo/Status;->statusCode:Ljava/lang/String;

    const-string v0, "3004101"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/1SGS;

    invoke-direct {v0, p0, v2, p1, v1}, LX/1SGS;-><init>(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/ogc/news/anchor/producer/repo/Status;Z)V

    return-object v0
.end method

.method public static final apply$3(LY/AkS34S1000000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1SGS;

    iget-boolean v0, p1, LX/1SGS;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1QBX;->LIZ:LX/1QBW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1QBW;->LIZ()LX/1QBX;

    move-result-object v4

    sget-object v0, LX/0971;->NEWS:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v3

    sget-object v0, LX/0gPO;->LINK_CHECK:LX/0gPO;

    invoke-virtual {v0}, LX/0gPO;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LY/AkS34S1000000_40_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v4, v3, v2, v1, v0}, LX/1QBX;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v3

    new-instance v2, LY/AkS34S1000000_40_I1;

    iget-object v1, p0, LY/AkS34S1000000_40_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, LY/AkS34S1000000_40_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0
.end method

.method public static final apply$4(LY/AkS34S1000000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1SGN;

    iget-object v0, p0, LY/AkS34S1000000_40_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, LX/1SFZ;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-boolean v0, p1, LX/1SGN;->LIZIZ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0nEr;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/1SGN;

    const-string v0, ""

    invoke-direct {v1, v0}, LX/1SGN;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/1QBX;->LIZ:LX/1QBW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1QBW;->LIZ()LX/1QBX;

    move-result-object v3

    sget-object v0, LX/0971;->NEWS:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v2

    sget-object v0, LX/0gPO;->TITLE_CHECK:LX/0gPO;

    invoke-virtual {v0}, LX/0gPO;->getValue()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0, p0}, LX/1QBX;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v2

    new-instance v1, LY/AkS89S1100000_40_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p0, v0}, LY/AkS89S1100000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AkS34S1000000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AkS34S1000000_40_I1;

    invoke-static {v0, p1}, LY/AkS34S1000000_40_I1;->apply$0(LY/AkS34S1000000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AkS34S1000000_40_I1;

    invoke-static {v0, p1}, LY/AkS34S1000000_40_I1;->apply$1(LY/AkS34S1000000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AkS34S1000000_40_I1;

    invoke-static {v0, p1}, LY/AkS34S1000000_40_I1;->apply$2(LY/AkS34S1000000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AkS34S1000000_40_I1;

    invoke-static {v0, p1}, LY/AkS34S1000000_40_I1;->apply$3(LY/AkS34S1000000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AkS34S1000000_40_I1;

    invoke-static {v0, p1}, LY/AkS34S1000000_40_I1;->apply$4(LY/AkS34S1000000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
