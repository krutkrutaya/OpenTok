.class public final LX/0djX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0djX;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/chunk/EcMixMallParallelChunkConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0djX;

    invoke-direct {v0}, LX/0djX;-><init>()V

    sput-object v0, LX/0djX;->LIZ:LX/0djX;

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/chunk/EcMixMallParallelChunkConfig;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/chunk/EcMixMallParallelChunkConfig;-><init>(I)V

    sput-object v1, LX/0djX;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/chunk/EcMixMallParallelChunkConfig;

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0djX;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
