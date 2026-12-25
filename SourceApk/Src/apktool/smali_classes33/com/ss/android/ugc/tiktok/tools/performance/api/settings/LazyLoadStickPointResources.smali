.class public final Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/LazyLoadStickPointResources;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/LazyLoadStickPointResources$LazyStickerPointConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/LazyLoadStickPointResources$LazyStickerPointConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/LazyLoadStickPointResources$LazyStickerPointConfig;-><init>(ZZZ)V

    sput-object v1, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/LazyLoadStickPointResources;->LIZ:Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/LazyLoadStickPointResources$LazyStickerPointConfig;

    const/16 v0, 0x184

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/LazyLoadStickPointResources;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/LazyLoadStickPointResources;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/LazyLoadStickPointResources$LazyStickerPointConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/LazyLoadStickPointResources$LazyStickerPointConfig;->enable:Z

    return v0
.end method
