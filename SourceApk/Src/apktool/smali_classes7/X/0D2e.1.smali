.class public final LX/0D2e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJFF:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0D2e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Lcom/bytedance/keva/Keva;

.field public final LIZIZ:Ljava/lang/String;

.field public LIZJ:Z

.field public final LIZLLL:LX/02zH;

.field public LJ:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/02yg;->SYNCHRONIZED:LX/02yg;

    new-instance v0, LX/0D2i;

    invoke-direct {v0}, LX/0D2i;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0D2e;->LJFF:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "touch_point_request_repo"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    iput-object v0, p0, LX/0D2e;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "request_time"

    iput-object v0, p0, LX/0D2e;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0D2e;->LIZJ:Z

    new-instance v0, LX/0D2q;

    invoke-direct {v0}, LX/0D2q;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0D2e;->LIZLLL:LX/02zH;

    return-void
.end method

.method public static LIZ(Ljava/util/List;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const-string v1, ""

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_1
    if-ge v5, v2, :cond_3

    invoke-static {p0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TouchPoint;

    iget v1, v0, Lcom/bytedance/touchpoint/api/model/TouchPoint;->touchPointId:I

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v4

    if-ge v5, v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v1
.end method

.method public static LIZIZ(LX/0D2e;Ljava/lang/Integer;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v0, v0}, LX/0D2e;->LIZLLL(Ljava/lang/Integer;Lcom/bytedance/touchpoint/api/model/TouchPointsResponse;LX/0dVU;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v0, LX/0D3q;->LJII:LX/02zH;

    invoke-static {}, LX/0D3v;->LIZ()LX/0D3q;

    move-result-object v4

    new-instance v1, LX/1DRl;

    invoke-direct {v1, p0, v2, v3}, LX/1DRl;-><init>(LX/0D2e;J)V

    const/4 v0, 0x0

    invoke-virtual {v4, p1, p2, v0, v1}, LX/0D3q;->LIZ(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;LX/0D3k;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/Integer;Lcom/bytedance/touchpoint/api/model/TouchPointsResponse;LX/0dVU;)V
    .locals 5

    const v0, 0x219ea

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    iget-object v3, p0, LX/0D2e;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v2, p0, LX/0D2e;->LIZIZ:Ljava/lang/String;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/06VB;->LIZ(J)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-eqz p3, :cond_1

    iget-object v2, p3, LX/0dVU;->LIZ:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_0
    iget-object v2, p3, LX/0dVU;->LIZIZ:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_1
    new-instance v3, LX/0D3h;

    invoke-direct {v3, p1, p2}, LX/0D3h;-><init>(Ljava/lang/Integer;Lcom/bytedance/touchpoint/api/model/TouchPointsResponse;)V

    :goto_0
    new-instance v2, LX/0D3p;

    invoke-direct {v2, p0, v0, v1}, LX/0D3p;-><init>(LX/0D2e;J)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void

    :cond_3
    new-instance v3, LX/1DRc;

    invoke-direct {v3, p1, p3}, LX/1DRc;-><init>(Ljava/lang/Integer;LX/0dVU;)V

    goto :goto_0
.end method
