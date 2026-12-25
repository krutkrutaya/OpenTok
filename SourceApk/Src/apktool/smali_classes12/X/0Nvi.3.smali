.class public final LX/0Nvi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Bnw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/1Bnu;

.field public LIZIZ:J

.field public LIZJ:Lcom/google/common/util/concurrent/ListenableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Z


# direct methods
.method public constructor <init>(LX/1Bnu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Nvi;->LIZ:LX/1Bnu;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 10

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0Nvi;->LIZLLL:Z

    iget-object v2, p0, LX/0Nvi;->LIZ:LX/1Bnu;

    if-eqz v2, :cond_0

    const-string v3, "end"

    const-string v4, "online"

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1c

    move-object v8, p1

    move v6, v5

    invoke-static/range {v2 .. v9}, LX/1Bnu;->LIZIZ(LX/1Bnu;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Integer;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, LX/0Nvi;->LIZJ:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    return-void
.end method
