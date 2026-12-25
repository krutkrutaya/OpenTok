.class public final LX/0Kr9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/guidebanner/DmAutoArchiveGuideBannerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/guidebanner/DmAutoArchiveGuideBannerAssem;)V
    .locals 0

    iput-object p1, p0, LX/0Kr9;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/guidebanner/DmAutoArchiveGuideBannerAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMUnreadInfo;

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMUnreadInfo;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Kr9;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/guidebanner/DmAutoArchiveGuideBannerAssem;

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMUnreadInfo;->hostTabUnreadMsgCount:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0CRV;->LIZ(Ljava/lang/Integer;)I

    move-result v1

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/guidebanner/DmAutoArchiveGuideBannerAssem;->LLJJIJIL:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0HZd;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/setting/DMArchiveStrategy;

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/common/setting/DMArchiveStrategy;->unreadNumThresholdToGuideAutoArchive:I

    if-le v1, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;->LLJLIL:LX/0I5N;

    const/4 v1, 0x0

    new-instance v4, LX/0uqn;

    invoke-direct {v4, v2}, LX/0uqn;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/guidebanner/DmAutoArchiveGuideBannerAssem;)V

    const/4 v5, 0x7

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, LX/0I5N;->LIZIZ(LX/0I5N;ZZZLkotlin/jvm/functions/Function1;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
