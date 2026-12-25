.class public final LX/0qec;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0qec;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/minis/exp/MinisParallelPreloadExpConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0qec;

    invoke-direct {v0}, LX/0qec;-><init>()V

    sput-object v0, LX/0qec;->LIZ:LX/0qec;

    new-instance v3, Lcom/ss/android/ugc/aweme/minis/exp/MinisParallelPreloadExpConfig;

    const/4 v2, 0x0

    const/16 v1, 0x1400

    const/16 v0, 0x2800

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/minis/exp/MinisParallelPreloadExpConfig;-><init>(III)V

    sput-object v3, LX/0qec;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/exp/MinisParallelPreloadExpConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
