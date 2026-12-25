.class public final LX/154h;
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
.field public final synthetic LIZ:LX/0QGn;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/share/improve/pkg/ProductSharePackage;

.field public final synthetic LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0QGn;Ljava/lang/String;Lcom/ss/android/ugc/aweme/share/improve/pkg/ProductSharePackage;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/154h;->LIZ:LX/0QGn;

    iput-object p2, p0, LX/154h;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/154h;->LIZJ:Lcom/ss/android/ugc/aweme/share/improve/pkg/ProductSharePackage;

    iput-object p4, p0, LX/154h;->LIZLLL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1SQF;)V
    .locals 4

    iget-object v0, p0, LX/154h;->LIZ:LX/0QGn;

    invoke-interface {v0}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v1

    const-string v0, "email"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/1551;

    iget-object v2, p0, LX/154h;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/154h;->LIZJ:Lcom/ss/android/ugc/aweme/share/improve/pkg/ProductSharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->title:Ljava/lang/String;

    iget-object v0, p0, LX/154h;->LIZLLL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/1551;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1, v3}, LX/1SQF;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v3, LX/1551;

    iget-object v2, p0, LX/154h;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/154h;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v0}, LX/1551;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0
.end method
