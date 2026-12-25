.class public final LX/1Byj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/draft/ISaveVideoToDraftListener;


# instance fields
.field public final synthetic LIZ:LX/1Byi;


# direct methods
.method public constructor <init>(LX/1ByO;)V
    .locals 0

    iput-object p1, p0, LX/1Byj;->LIZ:LX/1Byi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/1Byj;->LIZ:LX/1Byi;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {v0, p1}, LX/1Byi;->onFailed(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final onSuccess()V
    .locals 1

    iget-object v0, p0, LX/1Byj;->LIZ:LX/1Byi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Byi;->onSuccess()V

    :cond_0
    return-void
.end method
