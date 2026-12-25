.class public final LX/10Xl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pPd;


# instance fields
.field public final synthetic LL:LX/10Xj;


# direct methods
.method public constructor <init>(LX/10Xj;)V
    .locals 0

    iput-object p1, p0, LX/10Xl;->LL:LX/10Xj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFaceDetectResultCallback(I)V
    .locals 3

    iget-object v1, p0, LX/10Xl;->LL:LX/10Xj;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/10Xj;->LLJLILLLLZIIL:Ljava/lang/Integer;

    iget-object v1, p0, LX/10Xl;->LL:LX/10Xj;

    iget-boolean v0, v1, LX/10Xj;->LLLF:Z

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/10Xj;->LLJL:LX/10Xs;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-interface {v1, v0}, LX/10Xs;->onResult(I)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/10Xl;->LL:LX/10Xj;

    iget-object v2, v0, LX/10Xj;->LLJLIL:LX/10Xp;

    if-eqz v2, :cond_1

    if-lez p1, :cond_2

    const/4 v1, 0x1

    :goto_1
    iget-object v0, v0, LX/10Xj;->LLJLL:LX/0zPV;

    invoke-interface {v2, v1, v0}, LX/10Xp;->LIZ(ZLX/0zPV;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, v1, LX/10Xj;->LLJL:LX/10Xs;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/10Xs;->onResult(I)V

    goto :goto_0
.end method
