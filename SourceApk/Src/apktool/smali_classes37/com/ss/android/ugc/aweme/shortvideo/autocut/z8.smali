.class public final Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/1HAo;
.implements LX/1HID;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/1HAo;",
        "LX/0oFV;",
        "LX/0oFW;",
        "LX/0nRg;",
        ">;",
        "LX/1HAo;",
        "LX/1HID;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLLILZLLLI:LX/1HIZ;

.field public static final synthetic LLLIZZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLJ:I


# instance fields
.field public final LLJLIL:LX/1SgD;

.field public final LLJLILLLLZIIL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:Lcom/bytedance/als/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/LiveEvent<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:LX/03Lb;

.field public final LLJLLL:LX/033M;

.field public final LLJZ:LX/03Ch;

.field public final LLJZIJLIL:LX/03Ch;

.field public final LLL:LX/03Ch;

.field public final LLLF:LX/03Ch;

.field public final LLLFF:LX/03Ch;

.field public LLLFFI:LX/03LW;

.field public final LLLFZ:LX/1HIV;

.field public LLLI:Z

.field public final LLLII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1HIP;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIII:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1HBg;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLLIIIIL:LX/03gQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gQ<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1HBg;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLLIIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0e8y;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/046Z<",
            "LX/1HIE;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLLIILIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLLIL:LX/02zH;

.field public final LLLILZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0oFW;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLILZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0nRg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x5

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;

    const-string v1, "magicProcessApi"

    const-string v0, "getMagicProcessApi()Lcom/ss/android/ugc/gamora/ugctemplate/TemplateMagicProcessApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;

    const-string v1, "editAutoCutApi"

    const-string v0, "getEditAutoCutApi()Lcom/ss/android/ugc/aweme/shortvideo/autocut/EditAutoCutApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;

    const-string v1, "veAutoPlayInterceptorApi"

    const-string v0, "getVeAutoPlayInterceptorApi()Lcom/ss/android/ugc/gamora/editor/VEAutoPlayInterceptorApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;

    const-string v1, "editModel"

    const-string v0, "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v3, v4, v0

    sput-object v4, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLIZZ:[LX/02zm;

    new-instance v0, LX/1HIZ;

    invoke-direct {v0}, LX/1HIZ;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLILZLLLI:LX/1HIZ;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLJ:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 3

    invoke-direct {p0, p1}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLJLIL:LX/1SgD;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLJLILLLLZIIL:LX/025S;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLJLL:Lcom/bytedance/als/LiveEvent;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLJLLIL:LX/03Lb;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0, v1}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLJLLL:LX/033M;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18CL;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLJZ:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oUs;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLJZIJLIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1HFG;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18jC;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLF:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLFF:LX/03Ch;

    new-instance v0, LX/1HIV;

    invoke-direct {v0}, LX/1HIV;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLFZ:LX/1HIV;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLII:Ljava/util/Map;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLIIII:LX/03gf;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLIIIIL:LX/03gQ;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLIIIL:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLIIL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLIILIL:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x87

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLIL:LX/02zH;

    const/16 v0, 0x93

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLILZ:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0xb8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLILZJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final A7(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLIIIL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0e8y;

    if-eqz v4, :cond_1

    iget-boolean v0, v4, LX/0e8y;->LJII:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0e8y;->LJII:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, LX/0e8y;->LJI:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/0e8y;->LJFF:J

    iget-object v3, v4, LX/0e8y;->LIZIZ:LX/033M;

    new-instance v2, LX/0e4O;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/0e4O;-><init>(LX/0e8y;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, LX/0e8y;->LJ:LX/040a;

    :cond_0
    return-void

    :cond_1
    new-instance v3, LX/0e8y;

    const-wide/16 v1, 0x4e20

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLJLLL:LX/033M;

    invoke-direct {v3, v1, v2, v0}, LX/0e8y;-><init>(JLX/033M;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLIIIL:Ljava/util/Map;

    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0e8y;->LIZLLL()V

    invoke-direct {p0, p1, v3}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->I6(Ljava/lang/String;LX/0e8y;)V

    return-void
.end method

.method private final E5(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)LX/1HIP;
    .locals 8

    move-object v5, p2

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v1}, LX/0p2R;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getFeatureList()Lcom/bytedance/ies/nle/editor_jni/VecString;

    move-result-object v1

    const-string v0, "UGC_ASYNC_I2V"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    new-instance v2, LX/1HIP;

    move-object v6, p1

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, LX/1HIP;-><init>(Ljava/lang/String;ZLcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Ljava/lang/String;)V

    return-object v2
.end method

.method private final F7(Ljava/lang/String;LX/1HIP;)V
    .locals 4

    iget-object v3, p2, LX/1HIP;->LIZLLL:LX/1HBg;

    iget-object v2, v3, LX/1HBg;->LIZIZ:LX/1HEK;

    sget-object v1, LX/1HEK;->PAUSED:LX/1HEK;

    if-eq v2, v1, :cond_0

    sget-object v0, LX/1HEK;->FAILED:LX/1HEK;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/1HEK;->COMPLETED:LX/1HEK;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/1HEK;->RUNNING:LX/1HEK;

    if-ne v2, v0, :cond_6

    :cond_0
    iget-boolean v0, v3, LX/1HBg;->LIZJ:Z

    if-eqz v0, :cond_6

    if-eq v2, v1, :cond_1

    sget-object v0, LX/1HEK;->FAILED:LX/1HEK;

    if-ne v2, v0, :cond_2

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->G7(Ljava/lang/String;LX/1HIP;)V

    :cond_2
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->A7(Ljava/lang/String;)V

    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->J6(Ljava/lang/String;)V

    iget-object v0, p2, LX/1HIP;->LIZLLL:LX/1HBg;

    iget-boolean v0, v0, LX/1HBg;->LIZJ:Z

    if-nez v0, :cond_5

    iget-object v1, p2, LX/1HIP;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_4

    iget-object v0, p2, LX/1HIP;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p2, LX/1HIP;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0}, Lae/j;->hide()V

    :cond_5
    return-void

    :cond_6
    iget-boolean v0, v3, LX/1HBg;->LIZJ:Z

    if-eqz v0, :cond_3

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->A7(Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->G7(Ljava/lang/String;LX/1HIP;)V

    goto :goto_0
.end method

.method private final G5()LX/1HFG;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLIZZ:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HFG;

    return-object v0
.end method

.method private final G7(Ljava/lang/String;LX/1HIP;)V
    .locals 9

    move-object v4, p2

    iget-object v7, v4, LX/1HIP;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    iget-object v5, v4, LX/1HIP;->LJ:LX/18EA;

    move-object v3, p0

    if-nez v5, :cond_0

    invoke-direct {v3, v4}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->r5(LX/1HIP;)LX/18EA;

    move-result-object v5

    iput-object v5, v4, LX/1HIP;->LJ:LX/18EA;

    :cond_0
    iget-object v0, v5, LX/18EA;->LJIIZILJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v5, LX/18EA;->LJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->createFromDraft(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    move-result-object v0

    iput-object v0, v5, LX/18EA;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->K5()LX/18CL;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0, v5}, LX/18CL;->Cc2(Lcom/bytedance/ies/nle/editor_jni/NLEModel;ZLX/18EA;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    :goto_0
    iput-object v0, v5, LX/18EA;->LJIIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->tl0()LX/0oUs;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    :goto_1
    iput-object v0, v4, LX/1HIP;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v2, v4, LX/1HIP;->LJIIL:LX/1HIa;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1HIa;->LIZ:J

    const/16 v0, 0x76

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1HIP;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLJLLL:LX/033M;

    new-instance v2, LX/1HIH;

    move-object v6, p1

    invoke-direct/range {v2 .. v8}, LX/1HIH;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;LX/1HIP;LX/18EA;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLFFI:LX/03LW;

    return-void

    :cond_1
    move-object v0, v8

    goto :goto_1

    :cond_2
    move-object v0, v8

    goto :goto_0
.end method

.method private final I6(Ljava/lang/String;LX/0e8y;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLJLLL:LX/033M;

    new-instance v2, LX/1HIL;

    const/4 v1, 0x0

    invoke-direct {v2, p2, p0, p1, v1}, LX/1HIL;-><init>(LX/0e8y;Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method private final L6(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preload-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final N7(Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->L6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLIIIL:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v4, LX/0e8y;

    const-wide/16 v1, 0xbb8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLJLLL:LX/033M;

    invoke-direct {v4, v1, v2, v0}, LX/0e8y;-><init>(JLX/033M;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLIIIL:Ljava/util/Map;

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/0e8y;->LIZLLL()V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLJLLL:LX/033M;

    new-instance v2, LX/1HIN;

    const/4 v1, 0x0

    invoke-direct {v2, v4, p0, p1, v1}, LX/1HIN;-><init>(LX/0e8y;Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method private final O7(LX/1HIP;)V
    .locals 33

    move-object/from16 v9, p1

    iget-object v0, v9, LX/1HIP;->LIZLLL:LX/1HBg;

    iget-object v0, v0, LX/1HBg;->LIZ:Ljava/lang/String;

    move-object/from16 v10, p0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->Ru0(Ljava/lang/String;)V

    iget-object v1, v9, LX/1HIP;->LIZLLL:LX/1HBg;

    iget-boolean v1, v1, LX/1HBg;->LIZJ:Z

    if-eqz v1, :cond_0

    invoke-direct {v10, v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->A7(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v9, LX/1HIP;->LIZLLL:LX/1HBg;

    iget-boolean v1, v1, LX/1HBg;->LIZJ:Z

    invoke-virtual {v10, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->Ce0(Ljava/lang/String;Z)V

    iget-object v3, v9, LX/1HIP;->LIZLLL:LX/1HBg;

    iget-boolean v8, v3, LX/1HBg;->LJ:Z

    iget-boolean v7, v3, LX/1HBg;->LIZLLL:Z

    sget-object v4, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "startViaManager id="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " needFreeze="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " needMatting="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " flags[magic="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v3, LX/1HBg;->LIZJ:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",mat="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v3, LX/1HBg;->LIZLLL:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "] status[mat="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, LX/1HBg;->LJII:LX/1HEK;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] isCompleted="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/1HBg;->LIZJ()Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "AutoCutMattingDiag"

    invoke-static {v4, v3, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v9, LX/1HIP;->LIZLLL:LX/1HBg;

    iget-boolean v1, v2, LX/1HBg;->LIZJ:Z

    const/4 v6, 0x0

    if-nez v1, :cond_2

    if-nez v8, :cond_2

    if-nez v7, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "startViaManager EARLY noTasks id="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v9, LX/1HIP;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_1

    iget-object v1, v9, LX/1HIP;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-object v6, v9, LX/1HIP;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v10}, Lae/j;->hide()V

    return-void

    :cond_2
    invoke-virtual {v2}, LX/1HBg;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "startViaManager EARLY isCompleted id="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v9, LX/1HIP;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_3

    iget-object v1, v9, LX/1HIP;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-object v6, v9, LX/1HIP;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_4
    iget-object v1, v9, LX/1HIP;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static {v1}, LX/1HCH;->LJIIIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    move-result-object v17

    if-nez v17, :cond_6

    iget-object v1, v9, LX/1HIP;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iput-object v6, v9, LX/1HIP;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->lJ(Ljava/lang/String;)V

    return-void

    :cond_6
    new-instance v5, LX/1HIQ;

    invoke-direct {v5, v10, v9}, LX/1HIQ;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;LX/1HIP;)V

    invoke-direct {v10}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/1HIT;->LIZIZ(Ljava/lang/String;)LX/1HIc;

    move-result-object v4

    invoke-direct {v10}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v16

    invoke-direct {v10}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v1, v9, LX/1HIP;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iget v12, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateUrl:Ljava/lang/String;

    invoke-direct {v10}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, Ljwn/b;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/19U4;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v6, v1, LX/19U4;->LIZ:Ljava/lang/String;

    :cond_7
    invoke-direct {v10}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    sget-object v22, LX/0df6;->USER_SELECT:LX/0df6;

    iget-object v11, v9, LX/1HIP;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v1, v9, LX/1HIP;->LIZLLL:LX/1HBg;

    iget-boolean v3, v1, LX/1HBg;->LIZJ:Z

    new-instance v2, LX/1HIU;

    invoke-direct {v10}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    invoke-direct {v2, v1}, LX/1HIU;-><init>(Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;)V

    new-instance v1, LX/1HIe;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v23, 0x1

    move-object v0, v0

    move/from16 v27, v8

    move/from16 v28, v7

    move-object/from16 v29, v13

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move-object/from16 v32, v2

    move-object/from16 v21, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v11

    move/from16 v26, v3

    move-object/from16 v18, v15

    move-object/from16 v20, v14

    move-object v15, v0

    move-object v14, v1

    invoke-direct/range {v14 .. v32}, LX/1HIe;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0df6;ZLX/1HIb;Lcom/bytedance/ies/nle/editor_jni/NLEModel;ZZZLjava/lang/String;LX/1HID;LX/1HIP;LX/1HIX;)V

    invoke-virtual {v4, v1}, LX/1HIc;->LJI(LX/1HIe;)V

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->J6(Ljava/lang/String;)V

    return-void
.end method

.method private final R5()Lcom/ss/android/ugc/aweme/api/ITemplateService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/api/ITemplateService;

    return-object v0
.end method

.method private final U7(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->L6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLIIIL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0e8y;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0e8y;->LIZJ()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLII:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HIP;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1HIP;->LIZLLL:LX/1HBg;

    :goto_0
    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1HBg;->LIZLLL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/16 v0, 0x7a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final Y7()V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLIIII:LX/03gf;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLII:Ljava/util/Map;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HIP;

    iget-object v0, v0, LX/1HIP;->LIZLLL:LX/1HBg;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v4, v3}, LX/03gf;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final c8(LX/1HIP;)V
    .locals 4

    iget-object v0, p1, LX/1HIP;->LIZLLL:LX/1HBg;

    iget-object v1, v0, LX/1HBg;->LIZ:Ljava/lang/String;

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oFW;

    iget-object v0, v0, LX/0oFW;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, LX/1HIP;->LIZLLL:LX/1HBg;

    iget v0, v1, LX/1HBg;->LJIIIZ:I

    mul-int/lit8 v0, v0, 0x50

    div-int/lit8 v0, v0, 0x64

    add-int/lit8 v3, v0, 0x14

    invoke-virtual {v1}, LX/1HBg;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0oMb;->RETRY:LX/0oMb;

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS115S0101000_35_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS115S0101000_35_I1;-><init>(LX/0oMb;II)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    sget-object v2, LX/0oMb;->LOADING:LX/0oMb;

    goto :goto_0
.end method

.method private final g6()LX/18jC;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLF:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLIZZ:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18jC;

    return-object v0
.end method

.method private final getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLFF:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLIZZ:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method private final i5(LX/1HIP;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V
    .locals 3

    invoke-static {p2}, LX/0dAb;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS138S0110000_35_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p2, v2, v0}, Lkotlin/jvm/internal/AwS138S0110000_35_I1;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEModel;ZI)V

    invoke-virtual {p1, v1}, LX/1HIP;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final pausePlay()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->tl0()LX/0oUs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NGP;->tQ()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldmt/av/video/VEEditorAutoStartStopArbiter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LIZIZ()V

    :cond_0
    return-void
.end method

.method private final r5(LX/1HIP;)LX/18EA;
    .locals 5

    iget-object v1, p1, LX/1HIP;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    new-instance v2, LX/18EA;

    invoke-direct {v2}, LX/18EA;-><init>()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    iput-object v0, v2, LX/18EA;->LJFF:Ljava/lang/String;

    iget v0, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/18EA;->LJIIIIZZ:Ljava/lang/Integer;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    iput-object v0, v2, LX/18EA;->LIZJ:Ljava/lang/String;

    new-instance v4, LX/18C7;

    iget-object v1, p1, LX/1HIP;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-direct {v4, v1, v0, v3}, LX/18C7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iput-object v4, v2, LX/18EA;->LIZIZ:LX/18C7;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Ljwn/b;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/19U4;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/19U4;->LIZ:Ljava/lang/String;

    :goto_0
    iput-object v0, v2, LX/18EA;->LJIILIIL:Ljava/lang/String;

    const-string v0, "autocut"

    iput-object v0, v2, LX/18EA;->LJIIIZ:Ljava/lang/String;

    new-instance v1, LX/18CG;

    invoke-direct {v1}, LX/18CG;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->tl0()LX/0oUs;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    :goto_1
    iput-object v0, v1, LX/18CG;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->tl0()LX/0oUs;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    :goto_2
    iput-object v0, v1, LX/18CG;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->tl0()LX/0oUs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v3

    :cond_0
    iput-object v3, v1, LX/18CG;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    iput-object v1, v2, LX/18EA;->LJIJI:LX/18CG;

    return-object v2

    :cond_1
    move-object v0, v3

    goto :goto_2

    :cond_2
    move-object v0, v3

    goto :goto_1

    :cond_3
    move-object v0, v3

    goto :goto_0
.end method

.method private final v5(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLII:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1HIP;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v5, LX/1HIP;->LIZLLL:LX/1HBg;

    invoke-virtual {v0}, LX/1HBg;->LIZJ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    iget-object v6, v5, LX/1HIP;->LIZLLL:LX/1HBg;

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "checkAllCompleted FIRE_ON_COMPLETED id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " flags[magic="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v6, LX/1HBg;->LIZJ:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",mat="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v6, LX/1HBg;->LIZLLL:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "] status[magic="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1HBg;->LIZIZ:LX/1HEK;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1HBg;->LJII:LX/1HEK;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AutoCutMattingDiag"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLIIIL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0e8y;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0e8y;->LJ:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v4, v1, LX/0e8y;->LJ:LX/040a;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0e8y;->LJII:Z

    iget-object v1, v1, LX/0e8y;->LIZJ:LX/03gj;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v5, LX/1HIP;->LJIIL:LX/1HIa;

    iget-wide v2, v0, LX/1HIa;->LIZIZ:J

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-lez v0, :cond_5

    new-instance v1, LX/0Y0y;

    invoke-direct {v1, p1, v2, v3}, LX/0Y0y;-><init>(Ljava/lang/String;J)V

    iget-object v0, v5, LX/1HIP;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iput-object v4, v5, LX/1HIP;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    :cond_5
    iget-object v1, v5, LX/1HIP;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_6

    iget-object v0, v5, LX/1HIP;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iput-object v4, v5, LX/1HIP;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    iget-object v0, v5, LX/1HIP;->LIZLLL:LX/1HBg;

    invoke-virtual {v0}, LX/1HBg;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLIIIL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e8y;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0e8y;->LIZJ()V

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLIIIL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/1HIP;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_a

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iput-object v4, v5, LX/1HIP;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A6(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z
    .locals 5

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getFeatureList()Lcom/bytedance/ies/nle/editor_jni/VecString;

    move-result-object v1

    const-string v0, "UGC_ASYNC_I2V"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getFeatureList()Lcom/bytedance/ies/nle/editor_jni/VecString;

    move-result-object v1

    const-string v0, "TEMPLATE_MATTING"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_3
    return v4
.end method

.method public Ce0(Ljava/lang/String;Z)V
    .locals 4

    invoke-virtual {p0}, Lae/j;->show()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLII:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1HIP;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/1HIP;->LIZLLL:LX/1HBg;

    :goto_0
    const/4 v2, 0x0

    if-nez p2, :cond_1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1HBg;->LIZLLL()Z

    move-result v0

    if-ne v0, v1, :cond_0

    :goto_1
    const/4 v2, 0x1

    :goto_2
    new-instance v1, Lkotlin/jvm/internal/AwS30S1110000_35_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v3, v2, v0}, Lkotlin/jvm/internal/AwS30S1110000_35_I1;-><init>(Ljava/lang/String;LX/1HIP;ZI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-static {}, LX/0dFS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->N7(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public D11(Ljava/lang/String;I)V
    .locals 2

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oFW;

    iget-object v0, v0, LX/0oFW;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS31S0001000_35_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS31S0001000_35_I1;-><init>(II)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final D5(LX/18EA;)V
    .locals 3

    iget-object v0, p1, LX/18EA;->LJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18CB;

    iget-object v0, v0, LX/18CB;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getRenderProxy()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLERenderProxySegment;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLERenderProxySegment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLERenderProxySegment;->getAVFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->i2iResourcePaths:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final D6(LX/1HIP;LX/1CdG;J)V
    .locals 2

    new-instance v1, LX/1CdH;

    iget-object v0, p1, LX/1HIP;->LIZLLL:LX/1HBg;

    iget-object v0, v0, LX/1HBg;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0, p2, p3, p4}, LX/1CdH;-><init>(Ljava/lang/String;LX/1CdG;J)V

    iget-object v0, p1, LX/1HIP;->LJIIJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0nRg;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLILZJ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public Ea3(Ljava/lang/String;)LX/1HBg;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLII:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HIP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1HIP;->LIZLLL:LX/1HBg;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public FV2(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->W7()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLII:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1HIP;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, LX/1HIP;->LIZLLL:LX/1HBg;

    iget-object v1, v0, LX/1HBg;->LIZIZ:LX/1HEK;

    sget-object v0, LX/1HEK;->RUNNING:LX/1HEK;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLIIIL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e8y;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0e8y;->LIZIZ()V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLFFI:LX/03LW;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLFFI:LX/03LW;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->P6(LX/1HIP;)J

    move-result-wide v1

    sget-object v0, LX/1CdG;->PAUSE:LX/1CdG;

    invoke-virtual {p0, v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->D6(LX/1HIP;LX/1CdG;J)V

    const/16 v0, 0x73

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1HIP;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->e7(LX/1HIP;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->J6(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public G93(Ljava/lang/String;)LX/1HIa;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLII:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HIP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1HIP;->LJIIL:LX/1HIa;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final J6(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLII:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HIP;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->Y7()V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->c8(LX/1HIP;)V

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->v5(Ljava/lang/String;)V

    return-void
.end method

.method public final J7(Ljava/lang/String;LX/1HIP;)V
    .locals 9

    move-object v4, p2

    iget-object v7, v4, LX/1HIP;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    iget-object v5, v4, LX/1HIP;->LJ:LX/18EA;

    move-object v3, p0

    if-nez v5, :cond_0

    invoke-direct {v3, v4}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->r5(LX/1HIP;)LX/18EA;

    move-result-object v5

    iput-object v5, v4, LX/1HIP;->LJ:LX/18EA;

    :cond_0
    iget-object v0, v5, LX/18EA;->LJIIZILJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v5, LX/18EA;->LJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->createFromDraft(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    move-result-object v0

    iput-object v0, v5, LX/18EA;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->K5()LX/18CL;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0, v5}, LX/18CL;->Cc2(Lcom/bytedance/ies/nle/editor_jni/NLEModel;ZLX/18EA;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    :goto_0
    iput-object v0, v5, LX/18EA;->LJIIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->tl0()LX/0oUs;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    :goto_1
    iput-object v0, v4, LX/1HIP;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v2, v4, LX/1HIP;->LJIIL:LX/1HIa;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1HIa;->LIZ:J

    const/16 v0, 0x78

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1HIP;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLJLLL:LX/033M;

    new-instance v2, LX/1HIG;

    move-object v6, p1

    invoke-direct/range {v2 .. v8}, LX/1HIG;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;LX/1HIP;LX/18EA;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLFFI:LX/03LW;

    return-void

    :cond_1
    move-object v0, v8

    goto :goto_1

    :cond_2
    move-object v0, v8

    goto :goto_0
.end method

.method public final K5()LX/18CL;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLJZ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLIZZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18CL;

    return-object v0
.end method

.method public LJIIJ()V
    .locals 0

    invoke-virtual {p0}, Lae/j;->hide()V

    return-void
.end method

.method public Na1()LX/0oFW;
    .locals 1

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oFW;

    return-object v0
.end method

.method public final P6(LX/1HIP;)J
    .locals 7

    iget-object v0, p1, LX/1HIP;->LJIIL:LX/1HIa;

    iget-wide v1, v0, LX/1HIa;->LIZ:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-gtz v0, :cond_0

    return-wide v5

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    iget-object v2, p1, LX/1HIP;->LJIIL:LX/1HIa;

    iget-wide v0, v2, LX/1HIa;->LIZIZ:J

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/1HIa;->LIZIZ:J

    iput-wide v5, v2, LX/1HIa;->LIZ:J

    return-wide v3
.end method

.method public Ru0(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->U7(Ljava/lang/String;)V

    return-void
.end method

.method public Tq1()Z
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLII:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HIP;

    iget-object v1, v0, LX/1HIP;->LIZLLL:LX/1HBg;

    iget-boolean v0, v1, LX/1HBg;->LIZJ:Z

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/1HBg;->LIZIZ:LX/1HEK;

    sget-object v0, LX/1HEK;->RUNNING:LX/1HEK;

    if-ne v1, v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method

.method public UN1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final W7()V
    .locals 2

    invoke-virtual {p0}, Lae/j;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLI:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->g6()LX/18jC;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLFZ:LX/1HIV;

    invoke-interface {v1, v0}, LX/18jC;->Bu0(LX/0nMh;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLI:Z

    :cond_1
    return-void
.end method

.method public final X6()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLI:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->g6()LX/18jC;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLFZ:LX/1HIV;

    invoke-interface {v1, v0}, LX/18jC;->JD2(LX/0nMh;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLI:Z

    :cond_1
    return-void
.end method

.method public YO1(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V
    .locals 9

    move-object v7, p1

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLII:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TemplateAutoCutAIComponent#restoreCompletedTaskGroup: taskGroup already exists for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v6, p2

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_2
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    check-cast v2, Ljava/lang/Iterable;

    instance-of v0, v2, Ljava/util/Collection;

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TemplateAutoCutAIComponent#restoreCompletedTaskGroup: no AI tasks for "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v2}, LX/0p2R;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getFeatureList()Lcom/bytedance/ies/nle/editor_jni/VecString;

    move-result-object v1

    const-string v0, "UGC_ASYNC_I2V"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getRenderProxy()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v3, LX/1HIP;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, LX/1HIP;-><init>(Ljava/lang/String;ZLcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Ljava/lang/String;)V

    const/16 v0, 0x74

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1HIP;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iput-boolean v5, v3, LX/1HIP;->LJFF:Z

    iput-boolean v5, v3, LX/1HIP;->LJI:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLII:Ljava/util/Map;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->Y7()V

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TemplateAutoCutAIComponent#restoreCompletedTaskGroup: restored taskGroup for "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasMagicI2I=true"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    return-void
.end method

.method public e3(LX/1HIP;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HIP;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1HIE;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p1, LX/1HIP;->LIZLLL:LX/1HBg;

    iget-boolean v0, v1, LX/1HBg;->LIZJ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/1HIF;->LIZ:LX/1HIF;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/1HBg;->LIZIZ:LX/1HEK;

    sget-object v1, LX/1HCw;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/1HII;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, p2, v0}, LX/1HII;-><init>(LX/1HIP;Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {p3, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, LX/1HIB;

    invoke-direct {v0}, LX/1HIB;-><init>()V

    return-object v0

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/1HIC;

    iget-object v0, p1, LX/1HIP;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-direct {v1, v0}, LX/1HIC;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    return-object v1
.end method

.method public final e7(LX/1HIP;)V
    .locals 3

    iget-object v1, p1, LX/1HIP;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->tl0()LX/0oUs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->setModel(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->tl0()LX/0oUs;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->tl0()LX/0oUs;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0NGP;->tQ()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldmt/av/video/VEEditorAutoStartStopArbiter;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0, v0}, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LIZJ(ZZZ)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->tl0()LX/0oUs;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;->setPreviewOffScreen(Z)V

    :cond_3
    return-void
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLJLIL:LX/1SgD;

    return-object v0
.end method

.method public final h6(Ljava/lang/String;LX/1HIP;)V
    .locals 3

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->P6(LX/1HIP;)J

    move-result-wide v1

    sget-object v0, LX/1CdG;->FAIL:LX/1CdG;

    invoke-virtual {p0, p2, v0, v1, v2}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->D6(LX/1HIP;LX/1CdG;J)V

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->e7(LX/1HIP;)V

    const/16 v0, 0x72

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/1HIP;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->J6(Ljava/lang/String;)V

    return-void
.end method

.method public hQ(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLII:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HIP;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/1HIP;->LIZLLL:LX/1HBg;

    :goto_0
    sget-object v3, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v2, "AutoCutMattingDiag"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pausePipeline id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " status[magic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/1HBg;->LIZIZ:LX/1HEK;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",mat="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/1HBg;->LJII:LX/1HEK;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] flags[mat="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_1

    iget-boolean v0, v4, LX/1HBg;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] isCompleted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/1HBg;->LIZJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_0
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->FV2(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1HIT;->LIZ(Ljava/lang/String;)LX/1HIc;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v3, v4, LX/1HIc;->LIZLLL:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_4

    :cond_1
    move-object v0, v5

    goto :goto_3

    :cond_2
    move-object v0, v5

    goto :goto_2

    :cond_3
    move-object v0, v5

    goto :goto_1

    :cond_4
    move-object v4, v5

    goto :goto_0

    :goto_4
    :try_start_0
    iget-object v0, v4, LX/1HIc;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1HIo;

    if-nez v2, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_6

    :cond_5
    :try_start_1
    iget-object v1, v2, LX/1HIo;->LIZJ:LX/1HIS;

    sget-object v0, LX/1HIS;->RUNNING:LX/1HIS;

    if-eq v1, v0, :cond_6

    iget-object v1, v2, LX/1HIo;->LIZJ:LX/1HIS;

    sget-object v0, LX/1HIS;->QUEUED:LX/1HIS;

    if-eq v1, v0, :cond_6

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {v4, p1, v0}, LX/1HIc;->LIZLLL(Ljava/lang/String;Z)V

    invoke-virtual {v4}, LX/1HIc;->LIZIZ()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_5
    monitor-exit v3

    :cond_7
    :goto_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLIIIL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e8y;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0e8y;->LIZIZ()V

    :cond_8
    return-void
.end method

.method public final k7(Ljava/lang/String;LX/1HIE;)V
    .locals 2

    instance-of v0, p2, LX/1HIC;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLIILIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLIILIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03z4;

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p2}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public lJ(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oFW;

    iget-object v0, v0, LX/0oFW;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lae/j;->show()V

    const/16 v0, 0x75

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final m5(LX/18EA;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18EA;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->R5()Lcom/ss/android/ugc/aweme/api/ITemplateService;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v3, LX/046g;

    invoke-static {p2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    new-instance v2, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x98

    invoke-direct {v2, v3, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/046g;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x99

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/046g;I)V

    const/16 v0, 0x71

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-interface {v4, p1, v2, v1, v0}, Lcom/ss/android/ugc/aweme/api/ITemplateService;->LJIL(LX/18EA;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/18Dz;

    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1
    return-object v1
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onDestroy()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->pJ2()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLJLLIL:LX/03Lb;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, LX/01eG;->onResume()V

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oFW;

    iget-object v1, v0, LX/0oFW;->LIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLII:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HIP;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1HIP;->LIZLLL:LX/1HBg;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1HBg;->LIZIZ:LX/1HEK;

    :goto_0
    sget-object v0, LX/1HEK;->RUNNING:LX/1HEK;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->tl0()LX/0oUs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;->setPreviewOffScreen(Z)V

    :cond_0
    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x34

    invoke-direct {v2, p0, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0xa

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->tl0()LX/0oUs;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18LP;->getState()Lcom/ss/android/vesdk/VEEditor$VEState;

    move-result-object v2

    :cond_3
    sget-object v0, Lcom/ss/android/vesdk/VEEditor$VEState;->PAUSED:Lcom/ss/android/vesdk/VEEditor$VEState;

    if-ne v2, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->tl0()LX/0oUs;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->getCurrentPosition()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->seekTime(J)I

    return-void

    :cond_4
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public p52()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1HBg;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLIIIIL:LX/03gQ;

    return-object v0
.end method

.method public final p7(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLJLILLLLZIIL:LX/025S;

    invoke-virtual {v0, p1}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->G5()LX/1HFG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1HFG;->bx(Ljava/lang/String;)V

    return-void
.end method

.method public pJ2()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLFFI:LX/03LW;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLFFI:LX/03LW;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLII:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLIILIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLIIIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e8y;

    invoke-virtual {v0}, LX/0e8y;->LIZJ()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLIIIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1HIT;->LIZ(Ljava/lang/String;)LX/1HIc;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1HIc;->LIZ()V

    :cond_2
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1HIT;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lae/j;->hide()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->Y7()V

    return-void
.end method

.method public final q6(Ljava/lang/String;LX/1HIP;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->h6(Ljava/lang/String;LX/1HIP;)V

    new-instance v0, LX/1HIB;

    invoke-direct {v0}, LX/1HIB;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->k7(Ljava/lang/String;LX/1HIE;)V

    return-void
.end method

.method public final tl0()LX/0oUs;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLJZIJLIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLIZZ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oUs;

    return-object v0
.end method

.method public uW1(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1CdH;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Y0y;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    invoke-direct {p0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->U7(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->pausePlay()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLII:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1HIP;

    if-nez v2, :cond_2

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->E5(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)LX/1HIP;

    move-result-object v2

    iget-object v0, v2, LX/1HIP;->LJIIL:LX/1HIa;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLII:Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iput-object p3, v2, LX/1HIP;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    iput-object p4, v2, LX/1HIP;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    iput-object p5, v2, LX/1HIP;->LJIIJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, v2, LX/1HIP;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, LX/1HCH;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v5

    iget-object v7, v2, LX/1HIP;->LIZLLL:LX/1HBg;

    sget-object v4, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "startAITasks id="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " useGraph="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " flags[magic="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, LX/1HBg;->LIZJ:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ",freeze="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, LX/1HBg;->LJ:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",mat="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, LX/1HBg;->LIZLLL:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "] status[magic="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1HBg;->LIZIZ:LX/1HEK;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1HBg;->LJFF:LX/1HEK;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1HBg;->LJII:LX/1HEK;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] isCompleted="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, LX/1HBg;->LIZJ()Z

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " needMatGraph="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, LX/1HCH;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/1HCH;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/1HCH;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AutoCutMattingDiag"

    invoke-static {v4, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_3

    invoke-direct {p0, v2, p2}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->i5(LX/1HIP;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->J6(Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->O7(LX/1HIP;)V

    return-void

    :cond_2
    iput-object p2, v2, LX/1HIP;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    goto/16 :goto_0

    :cond_3
    invoke-direct {p0, v3, v2}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->F7(Ljava/lang/String;LX/1HIP;)V

    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0oFW;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLILZ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public vP2()Lcom/bytedance/als/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/LiveEvent<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLJLL:Lcom/bytedance/als/LiveEvent;

    return-object v0
.end method

.method public xF(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->LLLII:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HIP;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v0, LX/1HIP;->LIZLLL:LX/1HBg;

    invoke-virtual {v0}, LX/1HBg;->LIZJ()Z

    move-result v0

    return v0
.end method
