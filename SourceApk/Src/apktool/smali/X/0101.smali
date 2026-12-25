.class public final LX/0101;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/OutcomeReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0103;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/OutcomeReceiver<",
        "Ljava/lang/Void;",
        "Landroid/telecom/CallException;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "LX/00yS;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/09dY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0101;->LIZ:LX/09dS;

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    check-cast p1, Landroid/telecom/CallException;

    iget-object v3, p0, LX/0101;->LIZ:LX/09dS;

    new-instance v2, LX/01q2;

    sget-object v0, LX/00yW;->Companion:LX/00yV;

    invoke-virtual {p1}, Landroid/telecom/CallException;->getCode()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-direct {v2, v0}, LX/01q2;-><init>(I)V

    invoke-interface {v3, v2}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0101;->LIZ:LX/09dS;

    new-instance v0, LX/01q3;

    invoke-direct {v0}, LX/01q3;-><init>()V

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    return-void
.end method
