.class public final LX/1TLM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00fD;


# instance fields
.field public final synthetic LIZ:LX/1TLK;


# direct methods
.method public constructor <init>(LX/1TLK;)V
    .locals 0

    iput-object p1, p0, LX/1TLM;->LIZ:LX/1TLK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01iu;ZFF)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01iu<",
            "*>;ZFF)V"
        }
    .end annotation

    iget-object v1, p0, LX/1TLM;->LIZ:LX/1TLK;

    iget-boolean v0, v1, LX/1TLK;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1TLK;->LJJIIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Iu2;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Iu2;->LJII(Z)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/1TLL;->NO_ACTION:LX/1TLL;

    iput-object v0, v1, LX/1TLK;->LLJLLL:LX/1TLL;

    :cond_1
    return-void
.end method
