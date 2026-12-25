.class public final LX/0KgE;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0KgE;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMUnreadInfo;

    iget-object v2, p0, LX/0KgE;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceViewModel;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMUnreadInfo;->archiveEntranceInfo:Lcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;->LIZIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    iput-object v1, v2, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceViewModel;->LL:Lcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceViewModel;->Na3(Lcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;Lcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
