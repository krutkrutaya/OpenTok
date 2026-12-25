.class public final LX/1Zuq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1B9X;


# instance fields
.field public final synthetic LIZ:LX/1Zup;


# direct methods
.method public constructor <init>(LX/1Zup;)V
    .locals 0

    iput-object p1, p0, LX/1Zuq;->LIZ:LX/1Zup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFinish(Z)V
    .locals 1

    iget-object v0, p0, LX/1Zuq;->LIZ:LX/1Zup;

    invoke-virtual {v0}, LX/1Zup;->getLoadListener()LX/1Zuz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Zuz;->LIZLLL(Z)V

    :cond_0
    iget-object v0, p0, LX/1Zuq;->LIZ:LX/1Zup;

    invoke-static {v0}, LX/1Zup;->LJFF(LX/1Zup;)V

    return-void
.end method
