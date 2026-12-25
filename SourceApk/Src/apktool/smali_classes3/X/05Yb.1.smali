.class public final LX/05Yb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/experiment/diagnosis/MainThreadTraceConfig;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;

.field public static final LJI:LX/02zH;

.field public static final LJII:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/ss/android/ugc/aweme/experiment/diagnosis/MainThreadTraceConfig;

    const/4 v1, 0x0

    const v2, 0x3d4ccccd    # 0.05f

    const-wide/16 v3, 0x12c

    const-wide/16 v5, 0x1e

    const-wide/16 v7, 0x7530

    const/4 v9, 0x5

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/experiment/diagnosis/MainThreadTraceConfig;-><init>(ZFJJJI)V

    sput-object v0, LX/05Yb;->LIZ:Lcom/ss/android/ugc/aweme/experiment/diagnosis/MainThreadTraceConfig;

    new-instance v0, LX/05Yo;

    invoke-direct {v0}, LX/05Yo;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05Yb;->LIZIZ:LX/02zH;

    new-instance v0, LX/05Yu;

    invoke-direct {v0}, LX/05Yu;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05Yb;->LIZJ:LX/02zH;

    new-instance v0, LX/05Yz;

    invoke-direct {v0}, LX/05Yz;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05Yb;->LIZLLL:LX/02zH;

    new-instance v0, LX/05Z4;

    invoke-direct {v0}, LX/05Z4;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05Yb;->LJ:LX/02zH;

    new-instance v0, LX/05ZA;

    invoke-direct {v0}, LX/05ZA;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05Yb;->LJFF:LX/02zH;

    new-instance v0, LX/05ZG;

    invoke-direct {v0}, LX/05ZG;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05Yb;->LJI:LX/02zH;

    new-instance v0, LX/05ZR;

    invoke-direct {v0}, LX/05ZR;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05Yb;->LJII:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/experiment/diagnosis/MainThreadTraceConfig;
    .locals 1

    sget-object v0, LX/05Yb;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/diagnosis/MainThreadTraceConfig;

    return-object v0
.end method
