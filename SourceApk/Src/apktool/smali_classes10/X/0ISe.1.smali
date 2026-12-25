.class public final LX/0ISe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/memory/ab/MemoryDumpHprofConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/memory/ab/MemoryDumpHprofConfig;

    const/4 v3, 0x0

    sget-object v0, LX/04bt;->HIGH:LX/04bt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-wide/32 v0, 0x927c0

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/memory/ab/MemoryDumpHprofConfig;-><init>(ZIJ)V

    sput-object v4, LX/0ISe;->LIZ:Lcom/ss/android/ugc/aweme/memory/ab/MemoryDumpHprofConfig;

    new-instance v0, LX/0ISf;

    invoke-direct {v0}, LX/0ISf;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0ISe;->LIZIZ:LX/02zH;

    return-void
.end method
