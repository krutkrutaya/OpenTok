.class public final LX/0Y71;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Y71;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/minis/exp/MinisParallelPreloadConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Y71;

    invoke-direct {v0}, LX/0Y71;-><init>()V

    sput-object v0, LX/0Y71;->LIZ:LX/0Y71;

    new-instance v1, Lcom/ss/android/ugc/aweme/minis/exp/MinisParallelPreloadConfig;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/minis/exp/MinisParallelPreloadConfig;-><init>(Z)V

    sput-object v1, LX/0Y71;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/exp/MinisParallelPreloadConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
