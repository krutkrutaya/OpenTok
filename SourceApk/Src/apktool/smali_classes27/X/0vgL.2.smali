.class public final LX/0vgL;
.super LX/0vgJ;
.source "SourceFile"


# instance fields
.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0LPi;->PHOTO_COMMENT_STICKER_RECOMMENDATION_BANNER:LX/0LPi;

    invoke-direct {p0, p2, v0}, LX/0vgJ;-><init>(Ljava/util/List;LX/0LPi;)V

    iput-object p1, p0, LX/0vgL;->LIZLLL:Ljava/lang/String;

    return-void
.end method
