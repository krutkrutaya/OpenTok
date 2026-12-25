.class public final LX/0j3L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0jQ3;


# instance fields
.field public final synthetic LIZ:LX/0kYN;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0kYN<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0kYN;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0kYN<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0j3L;->LIZ:LX/0kYN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget-object v1, p0, LX/0j3L;->LIZ:LX/0kYN;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0kYN;->Lr1(Z)V

    return-void
.end method

.method public final onFailed(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onShow()V
    .locals 2

    iget-object v1, p0, LX/0j3L;->LIZ:LX/0kYN;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0kYN;->Lr1(Z)V

    return-void
.end method
