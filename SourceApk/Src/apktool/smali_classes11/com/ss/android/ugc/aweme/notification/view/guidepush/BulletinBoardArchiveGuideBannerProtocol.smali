.class public final Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletinBoardArchiveGuideBannerProtocol;
.super Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerCustomProtocol;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:LX/0KaI;

.field public final LLJJIJIL:LX/039j;

.field public final LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/039i<",
            "LX/0KaJ;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/039i<",
            "LX/0KaK;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerCustomProtocol;-><init>()V

    sget-object v0, LX/0KaI;->LJFF:LX/0KaI;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletinBoardArchiveGuideBannerProtocol;->LLJJIJIIJIL:LX/0KaI;

    const-class v0, Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletinBoardArchiveGuideBannerAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletinBoardArchiveGuideBannerProtocol;->LLJJIJIL:LX/039j;

    const-class v0, LX/0KaJ;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletinBoardArchiveGuideBannerProtocol;->LLJJJ:Ljava/util/List;

    const-class v0, LX/0KaK;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletinBoardArchiveGuideBannerProtocol;->LLJJJIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    sget-object v2, LX/0Jbw;->LIZ:LX/0Jbw;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0Jbw;->LIZ(J)Z

    move-result v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BB archive banner checkNeedAssemble="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", iterationEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0Jbw;->LJ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NoticeWidget"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final LIZJ()LX/039j;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletinBoardArchiveGuideBannerProtocol;->LLJJIJIL:LX/039j;

    return-object v0
.end method

.method public final LIZLLL()LX/0KaI;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletinBoardArchiveGuideBannerProtocol;->LLJJIJIIJIL:LX/0KaI;

    return-object v0
.end method

.method public final LJFF()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/039i<",
            "LX/0KaJ;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletinBoardArchiveGuideBannerProtocol;->LLJJJ:Ljava/util/List;

    return-object v0
.end method

.method public final LJI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/039i<",
            "LX/0KaK;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletinBoardArchiveGuideBannerProtocol;->LLJJJIL:Ljava/util/List;

    return-object v0
.end method
