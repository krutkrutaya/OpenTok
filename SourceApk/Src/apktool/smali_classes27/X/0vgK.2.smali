.class public final LX/0vgK;
.super LX/0vgJ;
.source "SourceFile"


# instance fields
.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/0LPi;->REPLY_STICKER_RECOMMENDATION:LX/0LPi;

    invoke-direct {p0, p3, v0}, LX/0vgJ;-><init>(Ljava/util/List;LX/0LPi;)V

    iput-object p1, p0, LX/0vgK;->LIZLLL:Ljava/lang/String;

    iput-object p2, p0, LX/0vgK;->LJ:Ljava/lang/String;

    iput-object p4, p0, LX/0vgK;->LJFF:Ljava/lang/String;

    iput-object p5, p0, LX/0vgK;->LJI:Ljava/lang/String;

    return-void
.end method
