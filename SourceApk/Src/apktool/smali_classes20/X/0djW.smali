.class public final LX/0djW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/chunk/EcomParallelChunkConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/chunk/EcomParallelChunkConfig;

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x3

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/chunk/EcomParallelChunkConfig;-><init>(ZZZILcom/ss/android/ugc/aweme/ecommerce/chunk/EcomParallelChunkParsePriorityConfig;)V

    sput-object v0, LX/0djW;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/chunk/EcomParallelChunkConfig;

    const/16 v0, 0x11

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0djW;->LIZIZ:LX/02zH;

    return-void
.end method
