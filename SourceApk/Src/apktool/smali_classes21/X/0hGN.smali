.class public final LX/0hGN;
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
.field public final synthetic LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0hGP;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(JLjava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p3, p0, LX/0hGN;->LL:Ljava/lang/ref/WeakReference;

    iput-wide p1, p0, LX/0hGN;->LLJJIJI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "AdminManager@fd5f.deleteHostIModerator$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LX/0hGN;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hGP;

    if-eqz v4, :cond_0

    iget-wide v2, p0, LX/0hGN;->LLJJIJI:J

    instance-of v1, p1, Ljava/lang/Exception;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Ljava/lang/Exception;

    :goto_0
    invoke-interface {v4, v2, v3, v0, p1}, LX/0hGP;->LIZIZ(JLtikcast/api/anchor/DelHostRelationResponse;Ljava/lang/Exception;)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object p1, v0

    goto :goto_0
.end method
