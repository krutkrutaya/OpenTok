.class public final LX/0ISQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/memory/ab/PageMemoryMonitorConfig;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/ab/PageMemoryMonitorConfig;

    const/4 v9, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x7530

    const/4 v4, 0x0

    const/4 v7, 0x1

    move v5, v4

    move v6, v4

    move v8, v4

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/memory/ab/PageMemoryMonitorConfig;-><init>(FJZZZZZLjava/util/List;)V

    sput-object v0, LX/0ISQ;->LIZ:Lcom/ss/android/ugc/aweme/memory/ab/PageMemoryMonitorConfig;

    new-instance v0, LX/0ISR;

    invoke-direct {v0}, LX/0ISR;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0ISQ;->LIZIZ:LX/02zH;

    new-instance v0, LX/0ISS;

    invoke-direct {v0}, LX/0ISS;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0ISQ;->LIZJ:LX/02zH;

    return-void
.end method
