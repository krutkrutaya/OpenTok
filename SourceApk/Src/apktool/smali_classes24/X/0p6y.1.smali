.class public final synthetic LX/0p6y;
.super LX/03US;
.source "SourceFile"


# static fields
.field public static final LL:LX/0p6y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0p6y;

    invoke-direct {v0}, LX/0p6y;-><init>()V

    sput-object v0, LX/0p6y;->LL:LX/0p6y;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    const-string v2, "getLetterSpacing()Ljava/lang/Float;"

    const/4 v1, 0x0

    const-string v0, "letterSpacing"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->getLetterSpacing()Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p1, p2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->setLetterSpacing(Ljava/lang/Float;)V

    return-void
.end method
