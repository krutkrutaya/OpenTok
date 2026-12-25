.class public final LX/1EHu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/xbridge/base/runtime/depend/IReportADLogResultCallback;


# instance fields
.field public final synthetic LIZ:LX/1EHy;


# direct methods
.method public constructor <init>(LX/1EHv;)V
    .locals 0

    iput-object p1, p0, LX/1EHu;->LIZ:LX/1EHy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1EHu;->LIZ:LX/1EHy;

    invoke-interface {v0, p1, p2}, LX/1EHy;->onFailure(ILjava/lang/String;)V

    return-void
.end method

.method public final onSuccess(LX/1EHs;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1EHu;->LIZ:LX/1EHy;

    invoke-interface {v0, p2}, LX/1EHy;->onSuccess(Ljava/lang/String;)V

    return-void
.end method
