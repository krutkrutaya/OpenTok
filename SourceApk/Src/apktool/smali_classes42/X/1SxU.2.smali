.class public final LX/1SxU;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/1Swd;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/1Swd;",
        ">;",
        "LX/1Swd;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJJJIL:LX/1SxY;

.field public static final synthetic LLJJJJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJJJIL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/03Ch;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public LLJJIJIL:LX/1J7d;

.field public final LLJJJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1SxU;

    const-string v1, "editorInfiniStickerApi"

    const-string v0, "getEditorInfiniStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/core/newengine/EditorInfiniStickerApi;"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v5, v4

    new-instance v3, LX/02zt;

    const-class v2, LX/1SxU;

    const-string v1, "infiniStickerApi"

    const-string v0, "getInfiniStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/core/newengine/EditorInfiniStickerApi;"

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    sput-object v5, LX/1SxU;->LLJJJJ:[LX/02zm;

    new-instance v0, LX/1SxY;

    invoke-direct {v0}, LX/1SxY;-><init>()V

    sput-object v0, LX/1SxU;->LLJJJIL:LX/1SxY;

    const/16 v0, 0x8

    sput v0, LX/1SxU;->LLJJJJJIL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/1SxU;->LL:LX/1SgD;

    invoke-virtual {p0}, LX/1SxU;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oj7;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1SxU;->LLJJIJI:LX/03Ch;

    invoke-virtual {p0}, LX/1SxU;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oj7;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1SxU;->LLJJIJIIJIL:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x33f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1SxU;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1SxU;->LLJJJ:LX/02zH;

    return-void
.end method

.method private final ms()LX/0oj7;
    .locals 3

    iget-object v2, p0, LX/1SxU;->LLJJIJI:LX/03Ch;

    sget-object v1, LX/1SxU;->LLJJJJ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oj7;

    return-object v0
.end method

.method private final v3()V
    .locals 4

    const-class v3, LX/0oj7;

    invoke-virtual {p0}, LX/1SxU;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1SgD;->LIZJ(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1SxU;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x1b6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1SxU;I)V

    invoke-virtual {p0, v2, v3, v1}, LX/01eG;->whenReadyOrThrowInternal(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public LJIIL()LX/1J7L;
    .locals 1

    new-instance v0, LX/1J7b;

    invoke-direct {v0, p0}, LX/1J7b;-><init>(LX/1SxU;)V

    return-object v0
.end method

.method public c1(Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, LX/1SxU;->ms()LX/0oj7;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0Aql;->EMOJI_SLIDER:LX/0Aql;

    invoke-interface {v1, v0}, LX/0oj7;->d(LX/0Aql;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-direct {p0}, LX/1SxU;->ms()LX/0oj7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0oj7;->JL(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/1SxU;->s3()LX/0oj7;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0Aql;->EMOJI_SLIDER:LX/0Aql;

    const/16 v0, 0xd5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0, p1, v1}, LX/0oj7;->WD2(LX/0Aql;LX/0pEK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/1SxU;->r3()LX/1Swd;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1SxU;->LL:LX/1SgD;

    return-object v0
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/1SxU;->v3()V

    return-void
.end method

.method public r3()LX/1Swd;
    .locals 0

    return-object p0
.end method

.method public final s3()LX/0oj7;
    .locals 3

    iget-object v2, p0, LX/1SxU;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/1SxU;->LLJJJJ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oj7;

    return-object v0
.end method

.method public final u3()LX/1SxV;
    .locals 1

    iget-object v0, p0, LX/1SxU;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SxV;

    return-object v0
.end method
