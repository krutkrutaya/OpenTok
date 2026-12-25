.class public final Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LX/19iM;


# instance fields
.field public nativeAdapter:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/19iM;

    invoke-direct {v0}, LX/19iM;-><init>()V

    sput-object v0, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter;->Companion:LX/19iM;

    sget-object v0, LX/0poN;->LIZ:LX/0poN;

    invoke-virtual {v0}, LX/0poN;->LIZ()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$DavinciResConfig;)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter;-><init>()V

    invoke-direct {p0, p1}, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter;->nativeCreate(Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$DavinciResConfig;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter;->nativeAdapter:J

    return-void
.end method

.method private final isNativeNotValid()Z
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter;->nativeAdapter:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final native nativeCreate(Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$DavinciResConfig;)J
.end method

.method private final native nativeFetchEffectByUrs(JLjava/lang/String;Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieEffectDownCallback;)Ljava/lang/String;
.end method

.method private final native nativeFetchModelEffects(JJIZZLcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieDownloadCallback;)Ljava/lang/String;
.end method

.method private final native nativeFetchModelsByName(JLjava/lang/String;Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieEffectDownCallback;)V
.end method

.method private final native nativeRelease(J)V
.end method


# virtual methods
.method public final fetchEffectByUrs(Ljava/lang/String;Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieEffectDownCallback;)Ljava/lang/String;
    .locals 2

    sget-object v0, LX/19iI;->LIZ:LX/19iL;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchEffectByUrs: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SmartMovieAdapter"

    invoke-static {v0, v1}, LX/19iI;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter;->isNativeNotValid()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter;->nativeAdapter:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter;->nativeFetchEffectByUrs(JLjava/lang/String;Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieEffectDownCallback;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final fetchModelEffects(Lcom/bytedance/ies/nle/editor_jni/NLEModel;IZZLcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieDownloadCallback;)Ljava/lang/String;
    .locals 10

    sget-object v0, LX/19iI;->LIZ:LX/19iL;

    const-string v1, "SmartMovieAdapter"

    const-string v0, "fetchModelEffects"

    invoke-static {v1, v0}, LX/19iI;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, p0

    invoke-direct {v1}, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter;->isNativeNotValid()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-wide v2, v1, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter;->nativeAdapter:J

    invoke-static {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)J

    move-result-wide v4

    move v8, p4

    move v7, p3

    move v6, p2

    move-object v9, p5

    invoke-direct/range {v1 .. v9}, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter;->nativeFetchModelEffects(JJIZZLcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieDownloadCallback;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final fetchModelsByName(Ljava/lang/String;Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieEffectDownCallback;)V
    .locals 2

    sget-object v0, LX/19iI;->LIZ:LX/19iL;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchModelsByName: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SmartMovieAdapter"

    invoke-static {v0, v1}, LX/19iI;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter;->isNativeNotValid()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter;->nativeAdapter:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter;->nativeFetchModelsByName(JLjava/lang/String;Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieEffectDownCallback;)V

    return-void
.end method

.method public final finalize()V
    .locals 5

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter;->nativeAdapter:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-object v0, LX/19iI;->LIZ:LX/19iL;

    const-string v1, "SmartMovieAdapter"

    const-string v0, "You forget to release SmartMovieAdapter !!"

    invoke-static {v1, v0}, LX/19iI;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter;->releaseObject()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final releaseObject()V
    .locals 5

    sget-object v0, LX/19iI;->LIZ:LX/19iL;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "releaseObject : "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter;->nativeAdapter:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SmartMovieAdapter"

    invoke-static {v0, v1}, LX/19iI;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter;->nativeAdapter:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-direct {p0, v3, v4}, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter;->nativeRelease(J)V

    iput-wide v1, p0, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter;->nativeAdapter:J

    :cond_0
    return-void
.end method
