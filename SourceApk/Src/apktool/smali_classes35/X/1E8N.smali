.class public final LX/1E8N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QWr;


# instance fields
.field public final LIZ:LX/1E38;

.field public final LIZIZ:LX/1E8I;


# direct methods
.method public constructor <init>(LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/0E1f;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0E1f;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0E1f;->LIZJ:LX/1E38;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/1E38;

    invoke-direct {v0}, LX/1E38;-><init>()V

    :cond_1
    iput-object v0, p0, LX/1E8N;->LIZ:LX/1E38;

    iget-object v0, p1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0E1f;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0E1f;->LIZLLL:LX/1E8I;

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, LX/1E8I;

    invoke-direct {v0}, LX/1E8I;-><init>()V

    :cond_3
    iput-object v0, p0, LX/1E8N;->LIZIZ:LX/1E8I;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1E8I;
    .locals 1

    iget-object v0, p0, LX/1E8N;->LIZIZ:LX/1E8I;

    return-object v0
.end method

.method public final LIZIZ()LX/1E38;
    .locals 1

    iget-object v0, p0, LX/1E8N;->LIZ:LX/1E38;

    return-object v0
.end method
