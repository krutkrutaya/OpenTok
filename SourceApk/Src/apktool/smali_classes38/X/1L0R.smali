.class public final LX/1L0R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1L0U;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1L0U<",
        "Ljava/lang/Enum<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1L0U;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1L0U<",
            "Ljava/lang/Enum<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/1L0S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1L0S<",
            "LX/1L0E;",
            "LX/1L0E;",
            "Ljava/lang/Enum<",
            "Ljava/lang/Object;",
            ">;",
            "LX/0wNx<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1L0S;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1L0S<",
            "LX/1L0E;",
            "LX/1L0E;",
            "Ljava/lang/Enum<",
            "Ljava/lang/Object;",
            ">;",
            "LX/0wNx<",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1L0R;->LIZIZ:LX/1L0S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/1L0S;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1L0U;

    iput-object v0, p0, LX/1L0R;->LIZ:LX/1L0U;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Enum;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Enum<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1L0R;->LIZ:LX/1L0U;

    invoke-interface {v0, p1}, LX/1L0U;->LIZ(Ljava/lang/Enum;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Enum;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Enum<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1L0R;->LIZ:LX/1L0U;

    invoke-interface {v0, p1}, LX/1L0U;->LIZIZ(Ljava/lang/Enum;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/1L0R;->LIZIZ:LX/1L0S;

    iget-object v0, v0, LX/1L0S;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1L0U;

    invoke-interface {v0}, LX/1L0U;->LIZJ()V

    iget-object v1, p0, LX/1L0R;->LIZIZ:LX/1L0S;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1L0S;->LJIIJJI:Z

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/1L0R;->LIZ:LX/1L0U;

    invoke-interface {v0}, LX/1L0U;->LIZLLL()V

    return-void
.end method

.method public final onShow()V
    .locals 2

    iget-object v1, p0, LX/1L0R;->LIZIZ:LX/1L0S;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1L0S;->LJIIJJI:Z

    iget-object v0, p0, LX/1L0R;->LIZIZ:LX/1L0S;

    iget-object v0, v0, LX/1L0S;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1L0U;

    invoke-interface {v0}, LX/1L0U;->onShow()V

    return-void
.end method
