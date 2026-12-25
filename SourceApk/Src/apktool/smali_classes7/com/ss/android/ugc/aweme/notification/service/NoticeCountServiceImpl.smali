.class public final Lcom/ss/android/ugc/aweme/notification/service/NoticeCountServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;


# instance fields
.field public final LL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Bjv;

    invoke-direct {v0}, LX/0Bjv;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/service/NoticeCountServiceImpl;->LL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/service/NoticeCountServiceImpl;->LJJIFFI()LX/0Bhg;

    move-result-object v0

    invoke-virtual {v0}, LX/0Bhg;->LIZ()I

    move-result v0

    return v0
.end method

.method public final LIZIZ(Landroid/os/Message;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/service/NoticeCountServiceImpl;->LJJIFFI()LX/0Bhg;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Bhg;->LIZIZ(Landroid/os/Message;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    const v0, 0x21b36

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    const v0, 0x30029

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/service/NoticeCountServiceImpl;->LJJIFFI()LX/0Bhg;

    move-result-object v1

    const-string v0, "boot_delay"

    invoke-virtual {v1, v0, p2}, LX/0Bhg;->LIZJ(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    if-eqz v3, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void
.end method

.method public final LIZLLL(ILX/0Bhm;Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/service/NoticeCountServiceImpl;->LJJIFFI()LX/0Bhg;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/0Bhg;->LIZLLL(ILX/0Bhm;Z)V

    return-void
.end method

.method public final LJ(LX/0Bhm;Z[I)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/service/NoticeCountServiceImpl;->LJJIFFI()LX/0Bhg;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/0Bhg;->LJ(LX/0Bhm;Z[I)V

    return-void
.end method

.method public final LJFF(LX/0Bhm;Z[I)Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/service/NoticeCountServiceImpl;->LJJIFFI()LX/0Bhg;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/0Bhg;->LJFF(LX/0Bhm;Z[I)Z

    move-result v0

    return v0
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;I)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/service/NoticeCountServiceImpl;->LJJIFFI()LX/0Bhg;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0Bhg;->LJI(Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;I)V

    return-void
.end method

.method public final LJII([IZ)I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/service/NoticeCountServiceImpl;->LJJIFFI()LX/0Bhg;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0Bhg;->LJII([IZ)I

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ()I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/service/NoticeCountServiceImpl;->LJJIFFI()LX/0Bhg;

    move-result-object v0

    invoke-virtual {v0}, LX/0Bhg;->LJIIIIZZ()I

    move-result v0

    return v0
.end method

.method public final LJIIIZ(IZ)I
    .locals 2

    const/16 v1, 0x28

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/service/NoticeCountServiceImpl;->LJJIFFI()LX/0Bhg;

    move-result-object v0

    invoke-virtual {v0, v1, p2}, LX/0Bhg;->LJIIIZ(IZ)I

    move-result v0

    return v0
.end method

.method public final LJIIJ()I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/service/NoticeCountServiceImpl;->LJJIFFI()LX/0Bhg;

    move-result-object v0

    invoke-virtual {v0}, LX/0Bhg;->LJIIJ()I

    move-result v0

    return v0
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;)I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/service/NoticeCountServiceImpl;->LJJIFFI()LX/0Bhg;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Bhg;->LJIIJJI(Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;)I

    move-result v0

    return v0
.end method

.method public final LJIIL(IZ)V
    .locals 2

    const v0, 0x21b3b

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/service/NoticeCountServiceImpl;->LJJIFFI()LX/0Bhg;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0Bhg;->LJIIL(IZ)V

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public final LJIILIIL(Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/service/NoticeCountServiceImpl;->LJJIFFI()LX/0Bhg;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Bhg;->LJIILIIL(Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;)V

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/service/NoticeCountServiceImpl;->LJJIFFI()LX/0Bhg;

    move-result-object v0

    invoke-virtual {v0}, LX/0Bhg;->LJIILJJIL()V

    return-void
.end method

.method public final LJIILL()I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/service/NoticeCountServiceImpl;->LJJIFFI()LX/0Bhg;

    move-result-object v0

    invoke-virtual {v0}, LX/0Bhg;->LJIILL()I

    move-result v0

    return v0
.end method

.method public final LJIILLIIL(LX/0Bhm;[I)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/service/NoticeCountServiceImpl;->LJJIFFI()LX/0Bhg;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0Bhg;->LJIILLIIL(LX/0Bhm;[I)V

    return-void
.end method

.method public final LJIIZILJ(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/service/NoticeCountServiceImpl;->LJJIFFI()LX/0Bhg;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Bhg;->LJIIZILJ(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final LJIJ()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/service/NoticeCountServiceImpl;->LJJIFFI()LX/0Bhg;

    move-result-object v0

    invoke-virtual {v0}, LX/0Bhg;->LJIJ()V

    return-void
.end method

.method public final LJIJI(I)Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeGroupAttrs;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/service/NoticeCountServiceImpl;->LJJIFFI()LX/0Bhg;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Bhg;->LJIJI(I)Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeGroupAttrs;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ(II)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/service/NoticeCountServiceImpl;->LJJIFFI()LX/0Bhg;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0Bhg;->LJIJJ(II)V

    return-void
.end method

.method public final LJIJJLI()I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/service/NoticeCountServiceImpl;->LJJIFFI()LX/0Bhg;

    move-result-object v0

    invoke-virtual {v0}, LX/0Bhg;->LJIJJLI()I

    move-result v0

    return v0
.end method

.method public final LJIL()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/service/NoticeCountServiceImpl;->LJJIFFI()LX/0Bhg;

    move-result-object v0

    invoke-virtual {v0}, LX/0Bhg;->LJIL()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJJ(I)I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/service/NoticeCountServiceImpl;->LJJIFFI()LX/0Bhg;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Bhg;->LJJ(I)I

    move-result v0

    return v0
.end method

.method public final LJJI(Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeList;)LX/03D3;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/service/NoticeCountServiceImpl;->LJJIFFI()LX/0Bhg;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Bhg;->LJJI(Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeList;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIFFI()LX/0Bhg;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/service/NoticeCountServiceImpl;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bhg;

    return-object v0
.end method
