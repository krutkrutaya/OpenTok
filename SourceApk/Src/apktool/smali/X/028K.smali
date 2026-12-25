.class public final LX/028K;
.super LX/01ka;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    nop

    sget-object v0, LX/02Xf;->DEFAULT_INSTANCE:LX/02Xf;

    invoke-direct {p0, v0}, LX/01ka;-><init>(LX/0283;)V

    return-void
.end method


# virtual methods
.method public final LJ(Ljava/lang/String;LX/02Xd;)V
    .locals 3

    invoke-virtual {p0}, LX/01ka;->LIZLLL()V

    iget-object v2, p0, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v2, LX/02Xf;

    nop

    iget-object v1, v2, LX/02Xf;->fields_:LX/00is;

    iget-boolean v0, v1, LX/00is;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/00is;->a()LX/00is;

    move-result-object v0

    invoke-static {v2, v0}, LX/02Xf;->LJIILL(LX/02Xf;LX/00is;)V

    :cond_0
    nop

    iget-object v0, v2, LX/02Xf;->fields_:LX/00is;

    invoke-virtual {v0, p1, p2}, LX/00is;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
