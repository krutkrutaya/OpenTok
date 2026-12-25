.class public final LX/0weE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0U0L;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletinBoardArchiveGuideBannerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletinBoardArchiveGuideBannerAssem;)V
    .locals 1

    iput-object p1, p0, LX/0weE;->LL:Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletinBoardArchiveGuideBannerAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0U0L;

    sget-object v1, LX/0weB;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0weE;->LL:Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletinBoardArchiveGuideBannerAssem;

    const-string v0, "close"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletinBoardArchiveGuideBannerAssem;->kt(Ljava/lang/String;)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0weE;->LL:Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletinBoardArchiveGuideBannerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletinBoardArchiveGuideBannerAssem;->jt()V

    goto :goto_0
.end method
