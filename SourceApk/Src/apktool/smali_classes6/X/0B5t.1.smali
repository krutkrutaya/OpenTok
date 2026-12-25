.class public final LX/0B5t;
.super LX/0B5s;
.source "SourceFile"


# instance fields
.field public LL:LX/0B5v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0B5v<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/0B61;

.field public LLJJIJIIJIL:LX/0B5v;

.field public LLJJIJIL:LX/0B6b;

.field public LLJJJ:LX/0B5v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0B5v<",
            "LX/0B6s;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:LX/0B5v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0B5v<",
            "LX/0B5p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 18

    move-object/from16 v3, p0

    invoke-direct {v3}, LX/0B5s;-><init>()V

    sget-object v0, LX/0B5u;->LIZ:LX/0B5x;

    invoke-static {v0}, LX/0B5y;->LIZ(LX/0B5w;)LX/0B5v;

    move-result-object v0

    iput-object v0, v3, LX/0B5t;->LL:LX/0B5v;

    new-instance v2, LX/0B61;

    move-object/from16 v0, p1

    if-eqz v0, :cond_0

    invoke-direct {v2, v0}, LX/0B61;-><init>(Ljava/lang/Object;)V

    iput-object v2, v3, LX/0B5t;->LLJJIJI:LX/0B61;

    new-instance v1, LX/0B63;

    invoke-direct {v1, v2}, LX/0B63;-><init>(LX/0B61;)V

    new-instance v0, LX/0B6Z;

    invoke-direct {v0, v2, v1}, LX/0B6Z;-><init>(LX/0B61;LX/0B63;)V

    invoke-static {v0}, LX/0B5y;->LIZ(LX/0B5w;)LX/0B5v;

    move-result-object v0

    iput-object v0, v3, LX/0B5t;->LLJJIJIIJIL:LX/0B5v;

    iget-object v1, v3, LX/0B5t;->LLJJIJI:LX/0B61;

    new-instance v0, LX/0B6b;

    invoke-direct {v0, v1}, LX/0B6b;-><init>(LX/0B5v;)V

    iput-object v0, v3, LX/0B5t;->LLJJIJIL:LX/0B6b;

    new-instance v0, LX/0B6o;

    invoke-direct {v0, v1}, LX/0B6o;-><init>(LX/0B5v;)V

    invoke-static {v0}, LX/0B5y;->LIZ(LX/0B5w;)LX/0B5v;

    move-result-object v2

    iget-object v1, v3, LX/0B5t;->LLJJIJIL:LX/0B6b;

    new-instance v0, LX/0B6r;

    invoke-direct {v0, v1, v2}, LX/0B6r;-><init>(LX/0B5v;LX/0B5v;)V

    invoke-static {v0}, LX/0B5y;->LIZ(LX/0B5w;)LX/0B5v;

    move-result-object v7

    iput-object v7, v3, LX/0B5t;->LLJJJ:LX/0B5v;

    new-instance v0, LX/0B6y;

    invoke-direct {v0}, LX/0B6y;-><init>()V

    iget-object v5, v3, LX/0B5t;->LLJJIJI:LX/0B61;

    new-instance v8, LX/0B6z;

    invoke-direct {v8, v5, v7, v0}, LX/0B6z;-><init>(LX/0B5v;LX/0B5v;LX/0B6y;)V

    iget-object v9, v3, LX/0B5t;->LL:LX/0B5v;

    iget-object v6, v3, LX/0B5t;->LLJJIJIIJIL:LX/0B5v;

    new-instance v12, LX/0B70;

    move-object v13, v9

    move-object v14, v6

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    invoke-direct/range {v12 .. v17}, LX/0B70;-><init>(LX/0B5v;LX/0B5v;LX/0B6z;LX/0B5v;LX/0B5v;)V

    new-instance v4, LX/0B72;

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v4 .. v11}, LX/0B72;-><init>(LX/0B5v;LX/0B5v;LX/0B5v;LX/0B6z;LX/0B5v;LX/0B5v;LX/0B5v;)V

    new-instance v1, LX/0B76;

    invoke-direct {v1, v9, v7, v8, v7}, LX/0B76;-><init>(LX/0B5v;LX/0B5v;LX/0B6z;LX/0B5v;)V

    new-instance v0, LX/0B78;

    invoke-direct {v0, v12, v4, v1}, LX/0B78;-><init>(LX/0B70;LX/0B72;LX/0B76;)V

    invoke-static {v0}, LX/0B5y;->LIZ(LX/0B5w;)LX/0B5v;

    move-result-object v0

    iput-object v0, v3, LX/0B5t;->LLJJJIL:LX/0B5v;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "instance cannot be null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
