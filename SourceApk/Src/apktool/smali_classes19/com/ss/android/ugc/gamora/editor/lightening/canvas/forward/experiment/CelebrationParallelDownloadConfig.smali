.class public final Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/CelebrationParallelDownloadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/CelebrationParallelDownloadConfig$CelebrationDownloadConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/CelebrationParallelDownloadConfig$CelebrationDownloadConfig;

    const/4 v5, 0x1

    const/16 v4, 0x8

    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v5

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "first_render"

    const-string v0, "reapply"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v5, v4, v2, v0}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/CelebrationParallelDownloadConfig$CelebrationDownloadConfig;-><init>(ZILjava/util/List;Ljava/util/List;)V

    sput-object v6, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/CelebrationParallelDownloadConfig;->LIZ:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/CelebrationParallelDownloadConfig$CelebrationDownloadConfig;

    const/16 v0, 0xb1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/CelebrationParallelDownloadConfig;->LIZIZ:LX/02zH;

    return-void
.end method
