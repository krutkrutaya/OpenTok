.class public final LX/06FM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ab/EcLogSamplingOptConfig;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcLogSamplingOptConfig;

    const/4 v1, 0x0

    new-array v4, v1, [Ljava/lang/String;

    new-array v5, v1, [Ljava/lang/String;

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcLogSamplingOptConfig;-><init>(III[Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, LX/06FM;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ab/EcLogSamplingOptConfig;

    new-instance v0, LX/06Fb;

    invoke-direct {v0}, LX/06Fb;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06FM;->LIZIZ:LX/02zH;

    new-instance v0, LX/06Fl;

    invoke-direct {v0}, LX/06Fl;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06FM;->LIZJ:LX/02zH;

    new-instance v0, LX/06Fu;

    invoke-direct {v0}, LX/06Fu;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06FM;->LIZLLL:LX/02zH;

    return-void
.end method
