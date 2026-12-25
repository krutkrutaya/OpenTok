.class public final LX/0o8r;
.super LX/0p0v;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0o8m;


# direct methods
.method public constructor <init>(LX/0o8m;)V
    .locals 0

    iput-object p1, p0, LX/0o8r;->LIZ:LX/0o8m;

    invoke-direct {p0}, LX/0p0v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/0o8r;->LIZ:LX/0o8m;

    invoke-virtual {v0}, LX/0o8m;->LLJL()LX/0NGP;

    move-result-object v1

    instance-of v0, v1, LX/0oUs;

    if-eqz v0, :cond_1

    check-cast v1, LX/0oUs;

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0oUs;->z52()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS97S0110000_22_I1;

    iget-object v1, p0, LX/0o8r;->LIZ:LX/0o8m;

    const/16 v0, 0x8

    invoke-direct {v2, v1, v3, v0}, Lkotlin/jvm/internal/AwS97S0110000_22_I1;-><init>(LX/0o8m;ZI)V

    invoke-static {v2}, Laer/x;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
