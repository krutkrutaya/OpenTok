.class public final LX/1TAx;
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
.field public final synthetic LIZ:LX/0QHT;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/share/improve/pkg/WebSharePackage;


# direct methods
.method public constructor <init>(LX/0QHT;Lcom/ss/android/ugc/aweme/share/improve/pkg/WebSharePackage;)V
    .locals 0

    iput-object p1, p0, LX/1TAx;->LIZ:LX/0QHT;

    iput-object p2, p0, LX/1TAx;->LIZIZ:Lcom/ss/android/ugc/aweme/share/improve/pkg/WebSharePackage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1SQF;)V
    .locals 4

    iget-object v3, p0, LX/1TAx;->LIZ:LX/0QHT;

    iget-object v0, p0, LX/1TAx;->LIZIZ:Lcom/ss/android/ugc/aweme/share/improve/pkg/WebSharePackage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/WebSharePackage;->remoteImagePath:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, LX/0IT4;->LJIILLIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Id;->LJIILLIIL(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "image_for_share.jpg"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Bf;->LJIJJ(Ljava/lang/String;)Z

    invoke-static {v2, v1}, LX/03Bf;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Z

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0QDl;->LJFF(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "image"

    invoke-virtual {v3, v0, v1}, LX/0QHR;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1, v3}, LX/1SQF;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
