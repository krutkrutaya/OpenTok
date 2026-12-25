.class public final LX/1E0Z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1E0W;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/pipo/hybrid/prefetch/PipoPrefetchConfig;

.field public final LIZIZ:LX/1Dfd;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pipo/hybrid/prefetch/PipoPrefetchConfig;LX/1Dfd;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1E0Z;->LIZ:Lcom/ss/android/ugc/aweme/pipo/hybrid/prefetch/PipoPrefetchConfig;

    iput-object p2, p0, LX/1E0Z;->LIZIZ:LX/1Dfd;

    iput-object p3, p0, LX/1E0Z;->LIZJ:Ljava/lang/String;

    iput-wide p4, p0, LX/1E0Z;->LIZLLL:J

    return-void
.end method
