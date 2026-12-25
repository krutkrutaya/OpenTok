.class public final LX/08XA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/memory/ab/FgsRuntimeMonitorConfig;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/memory/ab/FgsRuntimeMonitorConfig;

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const-wide/16 v0, 0x7530

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/memory/ab/FgsRuntimeMonitorConfig;-><init>(ZFJ)V

    sput-object v4, LX/08XA;->LIZ:Lcom/ss/android/ugc/aweme/memory/ab/FgsRuntimeMonitorConfig;

    new-instance v0, LX/08XD;

    invoke-direct {v0}, LX/08XD;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08XA;->LIZIZ:LX/02zH;

    new-instance v0, LX/08XF;

    invoke-direct {v0}, LX/08XF;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08XA;->LIZJ:LX/02zH;

    return-void
.end method
