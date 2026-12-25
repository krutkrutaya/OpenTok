.class public final LX/1bi8;
.super LX/0ol5;
.source "SourceFile"

# interfaces
.implements LX/1Swi;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0ol5<",
        "LX/1Swi;",
        ">;",
        "LX/1Swi;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJIIJIL:LX/1SgD;

.field public final LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

.field public final LLJJJ:LX/0oWa;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0b71;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:LX/1biA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1biA<",
            "LX/1bi9;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/1bi7;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/1bi8;

    const-string v2, "publishEditModel"

    const-string v0, "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/1bi8;->LLJLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;Lcom/ss/android/ugc/gamora/editor/sticker/core/i;LX/0oWa;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0ol5;-><init>(LX/1SgD;)V

    iput-object p1, p0, LX/1bi8;->LLJJIJIIJIL:LX/1SgD;

    iput-object p2, p0, LX/1bi8;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    iput-object p3, p0, LX/1bi8;->LLJJJ:LX/0oWa;

    invoke-virtual {p0}, LX/1bi8;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1bi8;->LLJJJIL:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x3ca

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1bi8;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1bi8;->LLJJJJ:LX/02zH;

    new-instance v0, LX/1biA;

    invoke-direct {v0}, LX/1biA;-><init>()V

    iput-object v0, p0, LX/1bi8;->LLJL:LX/1biA;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x1f7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/1bi8;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1bi8;->LLJLIL:LX/02zH;

    new-instance v0, LX/1bi7;

    invoke-direct {v0, p0}, LX/1bi7;-><init>(LX/1bi8;)V

    iput-object v0, p0, LX/1bi8;->LLJLILLLLZIIL:LX/1bi7;

    return-void
.end method


# virtual methods
.method public final E3()LX/0YFK;
    .locals 1

    iget-object v0, p0, LX/1bi8;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YFK;

    return-object v0
.end method

.method public LJIIL()LX/1bi9;
    .locals 1

    iget-object v0, p0, LX/1bi8;->LLJLILLLLZIIL:LX/1bi7;

    return-object v0
.end method

.method public final LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/1bi8;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/1bi8;->LLJLL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public final Y3()LX/0onC;
    .locals 1

    iget-object v0, p0, LX/1bi8;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0onC;

    return-object v0
.end method

.method public final a4()LX/1bi9;
    .locals 7

    sget-object v1, Lokp/c1;->LIZ:Lokp/c1;

    invoke-virtual {p0}, LX/1bi8;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lokp/c1;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    iget-object v5, p0, LX/1bi8;->LLJL:LX/1biA;

    new-instance v4, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x543

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/03KJ;I)V

    const/16 v0, 0x1e7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS416S0200000_44_I1;

    const/16 v0, 0xb

    invoke-direct {v2, v1, p0, v0}, Lkotlin/jvm/internal/AwS416S0200000_44_I1;-><init>(LX/03KJ;LX/1bi8;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0x81

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(LX/1bi8;I)V

    iget-object v0, v5, LX/1biA;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_2

    move-object v6, v0

    :cond_1
    :goto_0
    check-cast v6, LX/1bi9;

    return-object v6

    :cond_2
    iget-boolean v0, v5, LX/1biA;->LIZ:Z

    if-nez v0, :cond_1

    invoke-virtual {v4}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS416S0200000_44_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/1biA;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, v0

    goto :goto_0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/1bi8;->v3()LX/1Swi;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1bi8;->LLJJIJIIJIL:LX/1SgD;

    return-object v0
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-virtual {p0}, LX/1bi8;->u3()LX/1bi9;

    return-void
.end method

.method public onDestroy()V
    .locals 4

    iget-object v3, p0, LX/1bi8;->LLJL:LX/1biA;

    const/16 v0, 0x5b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v2

    iget-boolean v0, v3, LX/1biA;->LIZ:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1biA;->LIZ:Z

    iget-object v0, v3, LX/1biA;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iput-object v1, v3, LX/1biA;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v1, v3, LX/1biA;->LIZJ:Ljava/lang/Boolean;

    :cond_1
    iput-object v1, p0, LX/1bi8;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/1bi8;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/1bi8;->LLJJL:Lkotlin/jvm/functions/Function1;

    invoke-super {p0}, LX/01eG;->onDestroy()V

    return-void
.end method

.method public final s3()Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;
    .locals 15

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;

    invoke-virtual {p0}, LX/1bi8;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {p0}, LX/1bi8;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/1bi8;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/1bi8;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    const/4 v6, 0x0

    const-string v10, ""

    move v7, v6

    move v8, v6

    move v9, v6

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    invoke-direct/range {v1 .. v14}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final u3()LX/1bi9;
    .locals 1

    invoke-virtual {p0}, LX/1bi8;->a4()LX/1bi9;

    move-result-object v0

    return-object v0
.end method

.method public v3()LX/1Swi;
    .locals 0

    return-object p0
.end method
