.class public final LX/19m5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AYC;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0AYC<",
        "Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/19m3;


# direct methods
.method public constructor <init>(LX/19m3;)V
    .locals 0

    iput-object p1, p0, LX/19m5;->LIZ:LX/19m3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/19m5;->LIZ:LX/19m3;

    iget-object v0, v0, LX/19m3;->LLJJJJ:LX/1Xum;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Xum;->cancelUpload()V

    :cond_0
    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
