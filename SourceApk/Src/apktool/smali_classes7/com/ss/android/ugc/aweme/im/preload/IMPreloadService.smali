.class public final Lcom/ss/android/ugc/aweme/im/preload/IMPreloadService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;


# instance fields
.field public final LIZIZ:LX/0CRj;

.field public final LIZJ:LX/0CSg;

.field public final LIZLLL:LX/0CT9;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0CRj;->LIZ:LX/0CRj;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/preload/IMPreloadService;->LIZIZ:LX/0CRj;

    sget-object v0, LX/0CSR;->LIZ:LX/0CSR;

    sget-object v0, LX/0CSg;->LIZ:LX/0CSg;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/preload/IMPreloadService;->LIZJ:LX/0CSg;

    sget-object v0, LX/0CT9;->LIZ:LX/0CT9;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/preload/IMPreloadService;->LIZLLL:LX/0CT9;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0CRj;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/preload/IMPreloadService;->LIZIZ:LX/0CRj;

    return-object v0
.end method

.method public final LIZIZ()LX/0CT7;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/preload/IMPreloadService;->LIZLLL:LX/0CT9;

    return-object v0
.end method

.method public final getEventCenter()LX/0CSf;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/preload/IMPreloadService;->LIZJ:LX/0CSg;

    return-object v0
.end method
