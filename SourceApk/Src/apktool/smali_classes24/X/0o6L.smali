.class public final synthetic LX/0o6L;
.super LX/03US;
.source "SourceFile"


# static fields
.field public static final LL:LX/0o6L;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0o6L;

    invoke-direct {v0}, LX/0o6L;-><init>()V

    sput-object v0, LX/0o6L;->LL:LX/0o6L;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    const-string v2, "getDefaultFontWeight()Ljava/lang/Integer;"

    const/4 v1, 0x0

    const-string v0, "defaultFontWeight"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->getDefaultFontWeight()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p1, p2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->setDefaultFontWeight(Ljava/lang/Integer;)V

    return-void
.end method
