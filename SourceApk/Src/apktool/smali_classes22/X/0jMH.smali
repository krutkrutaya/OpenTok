.class public final LX/0jMH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "LX/0iwh;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/09dY;)V
    .locals 0

    iput-object p1, p0, LX/0jMH;->LIZ:LX/09dS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(LX/0iwh;)V
    .locals 1
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-boolean v0, p1, LX/0iwh;->LIZLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0jMH;->LIZ:LX/09dS;

    invoke-interface {v0}, LX/03LW;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0k0n;->LIZIZ(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0jMH;->LIZ:LX/09dS;

    invoke-interface {v0, p1}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/0k0n;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method
