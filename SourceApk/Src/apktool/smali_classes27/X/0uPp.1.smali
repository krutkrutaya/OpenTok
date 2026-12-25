.class public final LX/0uPp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjJ<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0CIU;


# direct methods
.method public constructor <init>(LX/0CIU;)V
    .locals 0

    iput-object p1, p0, LX/0uPp;->LIZ:LX/0CIU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0uPp;->LIZ:LX/0CIU;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/0CIU;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0uPp;->LIZ:LX/0CIU;

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    iget-object v1, v0, LX/0uOc;->LIZ:LX/0KUm;

    const/16 v0, -0xbb9

    iput v0, v1, LX/0KUm;->code:I

    const-string v0, "batchUpdateLocalExt failed"

    iput-object v0, v1, LX/0KUm;->statusMsg:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    return-void
.end method
