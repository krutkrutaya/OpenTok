.class public final Lcom/ss/android/ugc/aweme/memory/MemoryWatcherAB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/memory/MemoryWatcherAB$WatcherConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/MemoryWatcherAB$WatcherConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/memory/MemoryWatcherAB$WatcherConfig;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/MemoryWatcherAB;->LIZ:Lcom/ss/android/ugc/aweme/memory/MemoryWatcherAB$WatcherConfig;

    new-instance v0, LX/1aM8;

    invoke-direct {v0}, LX/1aM8;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/MemoryWatcherAB;->LIZIZ:LX/02zH;

    return-void
.end method
