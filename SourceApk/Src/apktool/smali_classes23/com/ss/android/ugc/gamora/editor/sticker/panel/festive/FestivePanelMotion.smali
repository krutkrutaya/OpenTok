.class public final Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelMotion;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bezier:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "bezier"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final configuredDelayMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "delay_ms"
    .end annotation
.end field

.field public final configuredDurationMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "duration_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelMotion;-><init>(Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelMotion;->bezier:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelMotion;->configuredDelayMs:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelMotion;->configuredDurationMs:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelMotion;->configuredDelayMs:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LIZIZ()J
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelMotion;->configuredDurationMs:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LIZJ()Z
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelMotion;->LIZ()J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    const/4 v4, 0x0

    if-ltz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelMotion;->LIZIZ()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-ltz v0, :cond_5

    iget-object v3, p0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelMotion;->bezier:Ljava/util/List;

    if-nez v3, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelMotion;->configuredDelayMs:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelMotion;->configuredDurationMs:Ljava/lang/Long;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const/4 v0, 0x2

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/4 v2, 0x0

    cmpg-float v0, v2, v5

    const/high16 v1, 0x3f800000    # 1.0f

    if-gtz v0, :cond_5

    cmpg-float v0, v5, v1

    if-gtz v0, :cond_5

    cmpg-float v0, v2, v3

    if-gtz v0, :cond_5

    cmpg-float v0, v3, v1

    if-gtz v0, :cond_5

    const/4 v4, 0x1

    return v4

    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_5

    goto :goto_0

    :cond_5
    return v4
.end method
