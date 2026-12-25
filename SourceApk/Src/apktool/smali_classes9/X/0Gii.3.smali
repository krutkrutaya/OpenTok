.class public final LX/0Gii;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/010N<",
        "Lcom/ss/android/ugc/aweme/search/model/SugPreInfoResponse;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/010Q;

.field public final synthetic LIZIZ:LX/0Giy;


# direct methods
.method public constructor <init>(LX/0Giy;LX/010Q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0Gii;->LIZIZ:LX/0Giy;

    iput-object p2, p0, LX/0Gii;->LIZ:LX/010Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 8

    const-string v7, "SearchSugPresenter@ac4.updatePreInfo$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/010Q;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Gii;->LIZ:LX/010Q;

    iget-object v0, p0, LX/0Gii;->LIZIZ:LX/0Giy;

    iget-object v0, v0, LX/0Giy;->LLLF:LX/010Q;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/search/model/SugPreInfoResponse;

    if-eqz v6, :cond_0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/model/SugPreInfoResponse;->preInfoId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v2, v6, Lcom/ss/android/ugc/aweme/search/model/SugPreInfoResponse;->ttl:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, v6, Lcom/ss/android/ugc/aweme/search/model/SugPreInfoResponse;->LIZ:J

    iget-object v0, p0, LX/0Gii;->LIZIZ:LX/0Giy;

    iput-object v6, v0, LX/0Giy;->LLL:Lcom/ss/android/ugc/aweme/search/model/SugPreInfoResponse;

    :cond_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
