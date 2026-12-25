.class public final LX/0Kry;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Kn;


# instance fields
.field public final LL:LX/0Krz;

.field public final LLJJIJI:LX/07QX;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0Kry;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 2

    sget-object v1, LX/0Krz;->INIT:LX/0Krz;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0}, LX/0Kry;-><init>(LX/0Krz;LX/07QX;Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;)V

    return-void
.end method

.method public constructor <init>(LX/0Krz;LX/07QX;Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Kry;->LL:LX/0Krz;

    iput-object p2, p0, LX/0Kry;->LLJJIJI:LX/07QX;

    iput-object p3, p0, LX/0Kry;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;

    return-void
.end method

.method public static LIZ(LX/0Kry;LX/0Krz;LX/07QX;Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;I)LX/0Kry;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LX/0Kry;->LL:LX/0Krz;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, LX/0Kry;->LLJJIJI:LX/07QX;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, LX/0Kry;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Kry;

    invoke-direct {v0, p1, p2, p3}, LX/0Kry;-><init>(LX/0Krz;LX/07QX;Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0Kry;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0Kry;

    iget-object v1, p0, LX/0Kry;->LL:LX/0Krz;

    iget-object v0, p1, LX/0Kry;->LL:LX/0Krz;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0Kry;->LLJJIJI:LX/07QX;

    iget-object v0, p1, LX/0Kry;->LLJJIJI:LX/07QX;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0Kry;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;

    iget-object v0, p1, LX/0Kry;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Kry;->LL:LX/0Krz;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Kry;->LLJJIJI:LX/07QX;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Kry;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "InboxBannerViewModelState(bannerState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Kry;->LL:LX/0Krz;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bannerItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Kry;->LLJJIJI:LX/07QX;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bannerInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Kry;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
