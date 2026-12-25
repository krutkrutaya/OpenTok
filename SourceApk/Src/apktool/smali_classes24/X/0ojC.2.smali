.class public final LX/0ojC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SHB;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SHA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final synthetic LIZLLL:[LX/02zm;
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
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/1SgD;

.field public final LIZJ:LX/0ykD;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0ojC;

    const-string v2, "stickerApi"

    const-string v0, "getStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/core/newengine/EditorInfiniStickerApi;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0ojC;->LIZLLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ojC;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0ojC;->LIZIZ:LX/1SgD;

    const-class v2, LX/0oj7;

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v2}, LX/1SgD;->LJIILIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)LX/0ykG;

    move-result-object v1

    new-instance v0, LX/0ykD;

    invoke-direct {v0, v1, v2}, LX/0ykD;-><init>(LX/0ykG;Ljava/lang/Class;)V

    iput-object v0, p0, LX/0ojC;->LIZJ:LX/0ykD;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0oj7;
    .locals 3

    iget-object v2, p0, LX/0ojC;->LIZJ:LX/0ykD;

    sget-object v1, LX/0ojC;->LIZLLL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oj7;

    return-object v0
.end method

.method public final LLIFFJFJJ()Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;
    .locals 3

    invoke-virtual {p0}, LX/0ojC;->LIZ()LX/0oj7;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/1SHA;->LLJJLIIIJLLLLLLLZ:LX/0Aql;

    invoke-interface {v1, v0}, LX/0oj7;->d(LX/0Aql;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final bt(Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;)V
    .locals 2

    invoke-virtual {p0}, LX/0ojC;->LIZ()LX/0oj7;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v1, p1, v0}, LX/0oj7;->Q3(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)V

    invoke-interface {v1, p1}, LX/0oj7;->pI2(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    :cond_0
    return-void
.end method

.method public final ct(Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, LX/0ojC;->LIZ()LX/0oj7;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v1, LX/0oj7;->LJLLLLLL:LX/0ojA;

    sget-object v2, LX/1SHA;->LLJJLIIIJLLLLLLLZ:LX/0Aql;

    const/4 v4, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS106S1100000_22_I1;

    const/4 v0, 0x1

    invoke-direct {v5, v3, p1, v0}, Lkotlin/jvm/internal/AwS106S1100000_22_I1;-><init>(LX/0oj7;Ljava/lang/String;I)V

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, LX/0ojA;->LIZ(LX/0ojA;LX/0Aql;LX/0oj7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method

.method public final dt(Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;)V
    .locals 12

    invoke-virtual {p0}, LX/0ojC;->LIZ()LX/0oj7;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0ojC;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f111ac4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;->getId()I

    move-result v5

    sget-object v6, LX/0oj2;->BOTTOM:LX/0oj2;

    const/16 v0, 0x33

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v3, 0x1

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-interface/range {v2 .. v11}, LX/0oj7;->W4(ZLjava/lang/String;ILX/0oj2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0oj4;)V

    :cond_0
    return-void
.end method

.method public final et(LX/1SHF;)V
    .locals 4

    iget-object v2, p0, LX/0ojC;->LIZIZ:LX/1SgD;

    const-class v1, LX/01yJ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0oj7;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x1a4

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0Oat;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final ft(LX/1SHF;)V
    .locals 4

    iget-object v2, p0, LX/0ojC;->LIZIZ:LX/1SgD;

    const-class v1, LX/01yJ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0oj7;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x1a3

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0Oat;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
