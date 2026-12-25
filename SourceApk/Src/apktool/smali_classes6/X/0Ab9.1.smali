.class public final LX/0Ab9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJJIIZ:I


# instance fields
.field public LIZ:LX/0H6Q;

.field public LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:I

.field public LJFF:I

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:Z

.field public LJIIIZ:LX/0AbB;

.field public LJIIJ:I

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:LX/0AbD;

.field public LJIILJJIL:Ljava/lang/String;

.field public LJIILL:Ljava/lang/String;

.field public LJIILLIIL:Ljava/lang/String;

.field public LJIIZILJ:I

.field public LJIJ:I

.field public LJIJI:I

.field public LJIJJ:I

.field public LJIJJLI:Z

.field public LJIL:LX/0AbF;

.field public LJJ:Ljava/lang/String;

.field public LJJI:Ljava/lang/Integer;

.field public LJJIFFI:I

.field public LJJII:I

.field public LJJIII:Ljava/lang/String;

.field public LJJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/model/UpdatePackage;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIIJZLJL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0AOS;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, LX/0Ab9;->LIZIZ:Ljava/util/Map;

    const/4 v0, 0x1

    iput v0, p0, LX/0Ab9;->LJI:I

    sget-object v0, LX/0AbB;->SUCCEED:LX/0AbB;

    iput-object v0, p0, LX/0Ab9;->LJIIIZ:LX/0AbB;

    new-instance v0, LX/0AbD;

    invoke-direct {v0}, LX/0AbD;-><init>()V

    iput-object v0, p0, LX/0Ab9;->LJIILIIL:LX/0AbD;

    sget-object v0, LX/0AbF;->UNKNOWN:LX/0AbF;

    iput-object v0, p0, LX/0Ab9;->LJIL:LX/0AbF;

    const-string v0, "observe"

    iput-object v0, p0, LX/0Ab9;->LJJ:Ljava/lang/String;

    return-void
.end method

.method public static LIZLLL(Ljava/util/List;)Z
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->targetVersion:Ljava/lang/Long;

    if-eqz v0, :cond_0

    return v3

    :cond_1
    return v2

    :cond_2
    return v2
.end method

.method public static LJ(Ljava/util/List;)I
    .locals 4

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->channelName:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v0

    return v0

    :cond_2
    return v1
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/0Ab9;->LJIILL:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x40

    if-le v1, v0, :cond_0

    invoke-virtual {v3, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    iget-object v0, p0, LX/0Ab9;->LJIILJJIL:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    return-object v0
.end method

.method public final LIZIZ(Lcom/bytedance/geckox/OptionCheckUpdateParams;I)V
    .locals 5

    iput p2, p0, LX/0Ab9;->LJI:I

    iget-object v0, p0, LX/0Ab9;->LJIILJJIL:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getFrom()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Ab9;->LJIILJJIL:Ljava/lang/String;

    :cond_1
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getFromDetail()Ljava/lang/String;

    move-result-object v0

    :cond_2
    iput-object v0, p0, LX/0Ab9;->LJIILL:Ljava/lang/String;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getChannelUpdatePriority()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Ab9;->LJJI:Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->isLazyFilter()Z

    move-result v0

    if-ne v0, v2, :cond_d

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x2

    if-eqz v0, :cond_b

    const/4 v0, 0x2

    :goto_1
    iput v0, p0, LX/0Ab9;->LJIJI:I

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->isEnableThrottle()Z

    move-result v0

    if-nez v0, :cond_a

    :goto_2
    invoke-virtual {p1}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->isOnlyCheckUpdate()Z

    move-result v0

    if-eqz v0, :cond_3

    or-int/lit8 v2, v2, 0x4

    :cond_3
    iput v2, p0, LX/0Ab9;->LJIJJ:I

    const-string v0, "observe"

    iput-object v0, p0, LX/0Ab9;->LJJ:Ljava/lang/String;

    iget-object v2, p0, LX/0Ab9;->LJIILJJIL:Ljava/lang/String;

    if-eqz v2, :cond_4

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    const-string v2, ""

    :cond_5
    const-string v4, "gecko_ng"

    invoke-static {v2, v4, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v4, "forest"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "forestx"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v4, "forestX"

    :cond_6
    :goto_3
    iput-object v4, p0, LX/0Ab9;->LJIILLIIL:Ljava/lang/String;

    return-void

    :cond_7
    const-string v0, "sub_"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "offline_cdn"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "self"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x3

    if-eq p2, v0, :cond_8

    const/4 v0, 0x6

    if-eq p2, v0, :cond_8

    const/4 v0, 0x4

    if-eq p2, v0, :cond_8

    if-eq p2, v3, :cond_8

    const-string v4, "jsb"

    invoke-static {v2, v4, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "bridge"

    invoke-static {v2, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v4, "native"

    goto :goto_3

    :cond_8
    const-string v4, "scheduler"

    goto :goto_3

    :cond_9
    const-string v4, "internal"

    goto :goto_3

    :cond_a
    const/4 v2, 0x0

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_b
    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->isLazyUpdate()Z

    move-result v0

    if-ne v0, v2, :cond_c

    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, LX/0Ab9;->LJIIL:Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v4, 0x0

    new-instance v6, LX/0H6j;

    invoke-direct {v6}, LX/0H6j;-><init>()V

    const/16 v7, 0x1e

    move-object v3, v2

    move-object v5, v2

    invoke-static/range {v0 .. v7}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
