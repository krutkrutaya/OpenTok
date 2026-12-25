.class public LX/0LPB;
.super LX/0LPA;
.source "SourceFile"


# instance fields
.field public final LJIIZILJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final LJIJ:LX/0LyH;

.field public final LJIJI:LX/05xM;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLX/0LyJ;LX/05xM;I)V
    .locals 10

    move/from16 v1, p6

    move-object v5, p5

    move v3, p3

    and-int/lit8 v0, v1, 0x4

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    sget-object v5, LX/05xM;->LIZ:LX/05xW;

    :cond_1
    and-int/lit8 v0, v1, 0x20

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    sget-object v6, LX/0LTW;->PLAY:LX/0LTW;

    :goto_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    sget-object v7, LX/0LTX;->ROUNDED_CORNERS:LX/0LTX;

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    const/16 v0, 0x5a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    :goto_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_3

    const/16 v0, 0x78

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    :cond_3
    move-object v4, p4

    move-object v2, p2

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, LX/0LPB;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLX/0LyJ;LX/05xM;LX/0LTW;LX/0LTX;II)V

    return-void

    :cond_4
    const/4 v8, 0x0

    goto :goto_1

    :cond_5
    move-object v6, v7

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLX/0LyJ;LX/05xM;LX/0LTW;LX/0LTX;II)V
    .locals 18

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v15

    sget-object v0, LX/0LTW;->PLAY:LX/0LTW;

    const/16 v16, 0x0

    move-object/from16 v10, p6

    if-ne v10, v0, :cond_1

    new-instance v12, LX/0LyG;

    const v0, 0x7f060086

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f010abc

    invoke-direct {v12, v0, v1}, LX/0LyG;-><init>(ILjava/lang/Integer;)V

    :goto_0
    move/from16 v7, p3

    if-eqz v7, :cond_0

    const v0, 0x7f040dc7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_0
    const v0, 0x7f040dc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x0

    const v17, 0x80a0

    move/from16 v13, p9

    move/from16 v14, p8

    move-object/from16 v11, p7

    move-object/from16 v5, p5

    move-object/from16 v9, p4

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    move-object v8, v6

    invoke-direct/range {v0 .. v17}, LX/0LPA;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Integer;Ljava/lang/Integer;LX/05xM;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;LX/0LyH;LX/0LTW;LX/0LTX;LX/0LyG;IIILjava/lang/Integer;I)V

    iput-object v2, v0, LX/0LPB;->LJIIZILJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object v9, v0, LX/0LPB;->LJIJ:LX/0LyH;

    iput-object v5, v0, LX/0LPB;->LJIJI:LX/05xM;

    return-void

    :cond_1
    move-object/from16 v12, v16

    goto :goto_0
.end method


# virtual methods
.method public LJI()LX/05xM;
    .locals 1

    iget-object v0, p0, LX/0LPB;->LJIJI:LX/05xM;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/0LPB;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, LX/0LPB;->LJIIZILJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0LDH;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    check-cast p1, LX/0LPB;

    iget-object v0, p1, LX/0LPB;->LJIIZILJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0LDH;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public getTitle()LX/0LyH;
    .locals 1

    iget-object v0, p0, LX/0LPB;->LJIJ:LX/0LyH;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/0LPB;->LJIIZILJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
