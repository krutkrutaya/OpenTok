.class public final LX/1MJu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;)LX/1MJi;
    .locals 2

    invoke-static {p0}, LX/1H9K;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1H9B;

    invoke-direct {v0, p0}, LX/1H9B;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;)V

    return-object v0

    :cond_0
    if-eqz p0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x29

    if-ne v1, v0, :cond_1

    new-instance v0, LX/1MJy;

    invoke-direct {v0, p0}, LX/1MJy;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;)V

    return-object v0

    :cond_1
    const/16 v0, 0x1f

    if-ne v1, v0, :cond_2

    new-instance v0, LX/1MKE;

    invoke-direct {v0, p0}, LX/1MKE;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;)V

    return-object v0

    :cond_2
    const/16 v0, 0x21

    if-ne v1, v0, :cond_3

    new-instance v0, LX/1MG9;

    invoke-direct {v0, p0}, LX/1MG9;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;)V

    return-object v0

    :cond_3
    const/16 v0, 0xe1

    if-ne v1, v0, :cond_4

    new-instance v0, LX/1MKG;

    invoke-direct {v0, p0}, LX/1MKG;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;)V

    return-object v0

    :cond_4
    const/16 v0, 0x2d

    if-ne v1, v0, :cond_5

    new-instance v0, LX/1MKD;

    invoke-direct {v0, p0}, LX/1MKD;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;)V

    return-object v0

    :cond_5
    const/16 v0, 0x15

    if-ne v1, v0, :cond_6

    new-instance v0, LX/1MKF;

    invoke-direct {v0, p0}, LX/1MKF;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;)V

    return-object v0

    :cond_6
    const/16 v0, 0x238d

    if-ne v1, v0, :cond_7

    new-instance v0, LX/1MK3;

    invoke-direct {v0, p0}, LX/1MK3;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;)V

    return-object v0

    :cond_7
    sget-object v0, LX/1MKo;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    invoke-static {v1, v0}, LX/03BU;->LJIJJ(I[I)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, LX/1H9B;

    invoke-direct {v0, p0}, LX/1H9B;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;)V

    return-object v0

    :cond_8
    sget-object v0, LX/1MKn;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    invoke-static {v1, v0}, LX/03BU;->LJIJJ(I[I)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, LX/1MJt;

    invoke-direct {v0, p0}, LX/1MJt;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;)V

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;)Z
    .locals 1

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->extraData:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;

    if-eqz v0, :cond_1

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result p0

    const/16 v0, 0x28

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
