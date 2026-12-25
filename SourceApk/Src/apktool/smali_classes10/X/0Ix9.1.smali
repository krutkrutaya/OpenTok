.class public final LX/0Ix9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ab/PullStreamSyncConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/aweme/ab/PullStreamSyncConfig;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-wide v4, v2

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ab/PullStreamSyncConfig;-><init>(ZJJZ)V

    sput-object v0, LX/0Ix9;->LIZ:Lcom/ss/android/ugc/aweme/ab/PullStreamSyncConfig;

    new-instance v0, LX/0IxA;

    invoke-direct {v0}, LX/0IxA;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Ix9;->LIZIZ:LX/02zH;

    return-void
.end method
