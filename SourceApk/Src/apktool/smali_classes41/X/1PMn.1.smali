.class public final LX/1PMn;
.super LX/0H1e;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0H1e;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic LIZIZ(Landroid/content/Context;Landroid/os/Looper;LX/0H2M;Ljava/lang/Object;LX/0H1l;LX/0H2F;)LX/0H2O;
    .locals 9

    check-cast p4, LX/1PMm;

    if-nez p4, :cond_0

    new-instance p4, LX/1PMm;

    new-instance v0, LX/1GZd;

    invoke-direct {v0}, LX/1GZd;-><init>()V

    invoke-direct {p4, v0}, LX/1PMm;-><init>(LX/1GZd;)V

    :cond_0
    new-instance v0, LX/0H4w;

    iget v6, p4, LX/1PMm;->LL:I

    iget v7, p4, LX/1PMm;->LLJJIJI:I

    iget-boolean v8, p4, LX/1PMm;->LLJJIJIIJIL:Z

    move-object v4, p5

    move-object v3, p3

    move-object v2, p2

    move-object v5, p6

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, LX/0H4w;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/0H2M;LX/0H1l;LX/0H2F;IIZ)V

    return-object v0
.end method
