.class public final LX/0A0M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09zW;


# instance fields
.field public LIZ:LX/09zi;

.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0A0Q;

    invoke-direct {v0}, LX/0A0Q;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0A0M;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/os/Handler;Landroid/os/Message;J)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0A0M;->LIZ:LX/09zi;

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {v0, p3, p4}, LX/09zi;->LIZ(J)V

    iget-object v0, p0, LX/0A0M;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GIX;

    invoke-interface {v0, p2, p3, p4}, LX/0GIX;->LIZIZ(Landroid/os/Message;J)Z

    move-result v0

    return v0

    :cond_1
    return v1
.end method
