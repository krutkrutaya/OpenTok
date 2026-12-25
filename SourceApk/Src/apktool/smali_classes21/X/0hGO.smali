.class public final LX/0hGO;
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

    iput-object p3, p0, LX/0hGO;->LL:Ljava/lang/ref/WeakReference;

    iput-wide p1, p0, LX/0hGO;->LLJJIJI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "AdminManager@fd5f.deleteHostIModerator$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ltikcast/api/anchor/DelHostRelationResponse;

    iget-object v0, p0, LX/0hGO;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hGP;

    if-eqz v3, :cond_0

    iget-wide v1, p0, LX/0hGO;->LLJJIJI:J

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, p1, v0}, LX/0hGP;->LIZIZ(JLtikcast/api/anchor/DelHostRelationResponse;Ljava/lang/Exception;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
