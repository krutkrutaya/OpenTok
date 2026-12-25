.class public final LX/154n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NSQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0NSQ;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSharePackage;

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSharePackage;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/154n;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/154n;->LIZIZ:Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSharePackage;

    iput-object p3, p0, LX/154n;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1SQF;)V
    .locals 4

    new-instance v3, LX/1551;

    iget-object v2, p0, LX/154n;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/154n;->LIZIZ:Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->title:Ljava/lang/String;

    iget-object v0, p0, LX/154n;->LIZJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/1551;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, LX/1SQF;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
