.class public final LX/062G;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/062G;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/player/ab/abs/ColdCacheExpiredConfig;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;

.field public static final LJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/062G;

    invoke-direct {v0}, LX/062G;-><init>()V

    sput-object v0, LX/062G;->LIZ:LX/062G;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/ab/abs/ColdCacheExpiredConfig;

    const/4 v1, 0x0

    const/4 v2, -0x1

    move v3, v2

    move v4, v2

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/player/ab/abs/ColdCacheExpiredConfig;-><init>(ZIIIZ)V

    sput-object v0, LX/062G;->LIZIZ:Lcom/ss/android/ugc/aweme/player/ab/abs/ColdCacheExpiredConfig;

    new-instance v0, LX/062J;

    invoke-direct {v0}, LX/062J;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/062G;->LIZJ:LX/02zH;

    new-instance v0, LX/062K;

    invoke-direct {v0}, LX/062K;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/062G;->LIZLLL:LX/02zH;

    new-instance v0, LX/062L;

    invoke-direct {v0}, LX/062L;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/062G;->LJ:LX/02zH;

    new-instance v0, LX/062M;

    invoke-direct {v0}, LX/062M;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/062G;->LJFF:LX/02zH;

    new-instance v0, LX/062P;

    invoke-direct {v0}, LX/062P;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/062G;->LJI:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/player/ab/abs/ColdCacheExpiredConfig;
    .locals 1

    sget-object v0, LX/062G;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/ab/abs/ColdCacheExpiredConfig;

    return-object v0
.end method
