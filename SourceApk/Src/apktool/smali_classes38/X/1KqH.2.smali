.class public final LX/1KqH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/1KqJ;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1KqJ;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1KqH;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1KqH;->LLJJIJI:LX/1KqJ;

    iput-wide p3, p0, LX/1KqH;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1KqH;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "TemplateManager@b4e9.saveTemplate$5"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardTemplateSaveResponse$ResponseData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardTemplateSaveResponse$ResponseData;->template:Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->noticeboardTemplateId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/1KqP;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/1KqP;->LIZ:LX/1KqP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1KqP;->LIZJ:Ljava/util/List;

    new-instance v3, Lkotlin/jvm/internal/AwS31S0000100_36_I1;

    iget-wide v1, p0, LX/1KqH;->LLJJIJIIJIL:J

    const/16 v0, 0x8

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS31S0000100_36_I1;-><init>(JI)V

    const/4 v2, 0x1

    invoke-static {v4, v2, v3}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    sget-object v1, LX/1KqP;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/1KqH;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1KqK;

    if-eqz v0, :cond_1

    check-cast v1, LX/1KqK;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/1KqK;->LJ()V

    :cond_1
    iget-object v0, p0, LX/1KqH;->LLJJIJI:LX/1KqJ;

    sget-object v1, LX/1KqI;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v2, :cond_2

    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f119c80

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    iget-wide v0, p0, LX/1KqH;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v3, p0, LX/1KqH;->LLJJIJIL:Ljava/lang/String;

    sget-object v2, LX/1KtU;->SAVE:LX/1KtU;

    sget-object v1, LX/0TFO;->NOTICEBOARD_CLICK:LX/0TFO;

    const-string v0, "in_spots"

    invoke-static {v2, v4, v3, v1, v0}, LX/0sWR;->LJIIL(LX/1KtU;Ljava/lang/Long;Ljava/lang/String;LX/0TFO;Ljava/lang/String;)V

    :cond_2
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
