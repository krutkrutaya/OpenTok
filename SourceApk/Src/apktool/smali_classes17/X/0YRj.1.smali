.class public final LX/0YRj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0N14;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/0N14;I)V
    .locals 0

    iput-object p1, p0, LX/0YRj;->LL:LX/0N14;

    iput p2, p0, LX/0YRj;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "AdminManager@fd5f.updatePermissionForAdmin$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LX/0YRj;->LL:LX/0N14;

    iget v1, p0, LX/0YRj;->LLJJIJI:I

    instance-of v0, p1, Ljava/lang/Exception;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Exception;

    :goto_0
    invoke-interface {v2, v1, p1}, LX/0N14;->Hk(ILjava/lang/Exception;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method
