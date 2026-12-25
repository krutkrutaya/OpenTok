.class public final LX/0HWL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0HWL;

.field public static LIZIZ:Z

.field public static LIZJ:I

.field public static final LIZLLL:LX/03SV;

.field public static final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0HVy;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:LX/02zH;

.field public static final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0HWL;

    invoke-direct {v0}, LX/0HWL;-><init>()V

    sput-object v0, LX/0HWL;->LIZ:LX/0HWL;

    const/4 v3, 0x2

    sput v3, LX/0HWL;->LIZJ:I

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0HWL;->LIZLLL:LX/03SV;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0HWL;->LJ:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0HWL;->LJFF:Ljava/util/Map;

    new-instance v0, LX/0HWN;

    invoke-direct {v0}, LX/0HWN;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0HWL;->LJI:LX/02zH;

    const/4 v0, 0x7

    new-array v2, v0, [Ljava/lang/Integer;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0HWL;->LJII:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 3

    invoke-static {}, LX/0HWL;->LIZJ()Landroid/app/Activity;

    move-result-object v2

    instance-of v0, v2, LX/03kN;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/03kN;

    if-nez v2, :cond_8

    :cond_0
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    :goto_0
    instance-of v0, v2, LX/03kN;

    if-eqz v0, :cond_1

    check-cast v2, LX/03kN;

    if-nez v2, :cond_8

    :cond_1
    invoke-static {}, LX/0HWL;->LIZJ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/05rB;->LIZ(Landroid/app/Activity;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_1
    instance-of v0, v2, LX/03kN;

    if-eqz v0, :cond_2

    check-cast v2, LX/03kN;

    if-nez v2, :cond_8

    :cond_2
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    :goto_2
    instance-of v0, v2, LX/038C;

    if-eqz v0, :cond_3

    check-cast v2, LX/038C;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/04hI;->LIZJ(LX/038C;)LX/04J8;

    move-result-object v1

    :cond_3
    instance-of v0, v1, LX/03kN;

    if-eqz v0, :cond_9

    check-cast v1, LX/03kN;

    if-eqz v1, :cond_9

    :goto_3
    invoke-interface {v1}, LX/03kN;->gi()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, LX/0HWL;->LJII:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    return v0

    :cond_5
    move-object v2, v1

    goto :goto_2

    :cond_6
    move-object v2, v1

    goto :goto_1

    :cond_7
    move-object v2, v1

    goto :goto_0

    :cond_8
    move-object v1, v2

    goto :goto_3

    :cond_9
    const/4 v0, 0x1

    return v0
.end method

.method public static LIZIZ()I
    .locals 1

    sget-boolean v0, LX/0HWL;->LIZIZ:Z

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, LX/0HWL;->LJ(Ljava/util/Map;)I

    move-result v0

    sput v0, LX/0HWL;->LIZJ:I

    :cond_0
    sget v0, LX/0HWL;->LIZJ:I

    return v0
.end method

.method public static LIZJ()Landroid/app/Activity;
    .locals 1

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZLLL(Ljava/util/Map;)Ljava/util/List;
    .locals 6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LIZLLL()LX/0EbJ;

    move-result-object v1

    sget-object v0, LX/0EbJ;->PERSONAL_INBOX:LX/0EbJ;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_8

    const/4 v5, 0x1

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/innerpush/api/setting/InnerPushReverseExp;->LIZ()Z

    move-result v0

    const-string v2, "avoid_reason"

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/innerpush/api/setting/InnerPushReverseExp;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    const/16 v0, 0x15

    invoke-static {v0, v1}, LX/03BU;->LJIJJ(I[I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    const-string/jumbo v0, "reverse_exp"

    if-eqz p0, :cond_0

    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, LX/0HAs;->LIZIZ:LX/0HAs;

    invoke-virtual {v0}, LX/0HAs;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "setting_off"

    if-eqz p0, :cond_2

    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v0, LX/0HWL;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/service/chatroom/IIMChatRoomService;

    if-eqz v1, :cond_5

    invoke-static {}, LX/0HWL;->LIZJ()Landroid/app/Activity;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/service/chatroom/IIMChatRoomService;->LJFF(Landroid/app/Activity;)Z

    move-result v0

    if-ne v0, v4, :cond_5

    const-string v0, "im_page"

    if-eqz p0, :cond_4

    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v1, LX/0HWL;->LJFF:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "blocking_map"

    if-eqz p0, :cond_6

    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    return-object v3

    :cond_8
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static LJ(Ljava/util/Map;)I
    .locals 5

    const/4 v4, 0x1

    sput-boolean v4, LX/0HWL;->LIZIZ:Z

    invoke-static {p0}, LX/0HWL;->LIZLLL(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-static {}, LX/0HWL;->LIZ()Z

    move-result v0

    const-string v2, "avoid_reason"

    if-nez v0, :cond_1

    const-string v0, "page_avoid"

    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v4

    :cond_1
    sget-object v1, LX/0HWL;->LJFF:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "blocking_map"

    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v4

    :cond_2
    invoke-static {}, LX/0HWL;->LIZJ()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v3, :cond_3

    const-string v0, "landscape_page"

    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v4

    :cond_3
    return v1
.end method

.method public static LJFF()Z
    .locals 1

    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    :goto_0
    instance-of v0, v0, LX/05o3;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LJI(Z)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x2

    if-eqz p0, :cond_1

    invoke-static {}, LX/0HWL;->LIZIZ()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    invoke-static {}, LX/0HWL;->LIZIZ()I

    move-result v0

    if-eq v0, v1, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/innerpush/api/setting/InnerPushExperienceOptimize;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    const/16 v0, 0x15

    invoke-static {v0, v1}, LX/03BU;->LJIJJ(I[I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0HWL;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    return v2
.end method

.method public static LJII(LX/1TIC;)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/1TIC;->LIZLLL:LX/0Eoa;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0JGH;->LIZ(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-static {}, LX/0HWL;->LIZIZ()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    invoke-static {}, LX/0HWL;->LIZIZ()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/innerpush/api/setting/InnerPushExperienceOptimize;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    const/16 v0, 0x15

    invoke-static {v0, v1}, LX/03BU;->LJIJJ(I[I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0HWL;->LJFF()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return v2

    :cond_3
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final LJIIIIZZ(ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v0, "activity_resume"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v4, :cond_7

    iget-object v3, v4, LX/04Oa;->LIZ:Ljava/lang/Object;

    if-eqz v3, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0CQp;->LIZ(Landroid/app/Activity;)LX/04J8;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    instance-of v0, v3, LX/04J8;

    if-eqz v0, :cond_4

    move-object v0, v3

    :cond_1
    :goto_0
    instance-of v0, v0, LX/09Il;

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    :goto_1
    instance-of v0, v0, LX/0CS7;

    if-eqz v0, :cond_7

    :cond_2
    :goto_2
    sget-object v3, LX/0HWL;->LIZLLL:LX/03SV;

    new-instance v1, LX/0PgD;

    invoke-direct {v1, p1, p2, p3, v2}, LX/0PgD;-><init>(ILjava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v0

    goto :goto_0

    :cond_5
    move-object v0, v2

    goto :goto_0

    :cond_6
    instance-of v0, v3, LX/09Il;

    if-nez v0, :cond_2

    instance-of v0, v3, LX/0CS7;

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    sget-object v0, LX/09of;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ITakoLaunchService;

    if-eqz v3, :cond_8

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/tako/ITakoLaunchService;->LJFF(LX/04Oa;)Z

    move-result v0

    if-ne v0, v1, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {p0, p1, p2}, LX/0HWL;->LJIIIZ(ILjava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized LJIIIZ(ILjava/lang/String;)V
    .locals 3

    monitor-enter p0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0HWL;->LJFF:Ljava/util/Map;

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :goto_0
    sget-object v0, LX/0HWL;->LJFF:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, LX/0HWL;->LJ(Ljava/util/Map;)I

    move-result v2

    invoke-static {}, LX/0HWL;->LIZIZ()I

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-static {}, LX/0HWL;->LIZIZ()I

    sput v2, LX/0HWL;->LIZJ:I

    sget-object v0, LX/0HWL;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HVy;

    invoke-interface {v0, v2}, LX/0HVy;->LIZ(I)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
