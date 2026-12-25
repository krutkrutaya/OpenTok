.class public final LX/1b6R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1b6K;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:LX/1b6Q;


# direct methods
.method public constructor <init>(ILX/1b6Q;)V
    .locals 0

    iput p1, p0, LX/1b6R;->LIZ:I

    iput-object p2, p0, LX/1b6R;->LIZIZ:LX/1b6Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget v1, p0, LX/1b6R;->LIZ:I

    iget-object v0, p0, LX/1b6R;->LIZIZ:LX/1b6Q;

    iget-object v0, v0, LX/1b6Q;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1b6R;->LIZIZ:LX/1b6Q;

    iget-object v0, v0, LX/1b6Q;->LIZIZ:LX/1b6K;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1b6K;->LIZ()V

    :cond_0
    iget-object v1, p0, LX/1b6R;->LIZIZ:LX/1b6Q;

    iget v0, p0, LX/1b6R;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/1b6Q;->LIZIZ(I)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget v0, p0, LX/1b6R;->LIZ:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1b6R;->LIZIZ:LX/1b6Q;

    iget-object v0, v0, LX/1b6Q;->LIZIZ:LX/1b6K;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1b6K;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/1b6R;->LIZIZ:LX/1b6Q;

    iget-object v0, v0, LX/1b6Q;->LIZIZ:LX/1b6K;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1b6K;->LIZJ()V

    :cond_0
    return-void
.end method
