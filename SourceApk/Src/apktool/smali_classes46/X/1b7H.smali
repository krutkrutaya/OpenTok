.class public final LX/1b7H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UtA;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;

.field public final synthetic LIZIZ:LX/1b7E;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;LX/1b7E;)V
    .locals 0

    iput-object p1, p0, LX/1b7H;->LIZ:Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;

    iput-object p2, p0, LX/1b7H;->LIZIZ:LX/1b7E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/1b7H;->LIZ:Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->isHybridLoadFailed:Z

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->isHybridLoadFinish:Z

    iget-object v0, p0, LX/1b7H;->LIZIZ:LX/1b7E;

    iput-boolean v1, v0, LX/1b7E;->LJIIIZ:Z

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, LX/1b7H;->LIZ:Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->isHybridLoadFailed:Z

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->isHybridLoadFinish:Z

    iget-object v0, p0, LX/1b7H;->LIZIZ:LX/1b7E;

    iput-boolean v1, v0, LX/1b7E;->LJIIIZ:Z

    return-void
.end method
