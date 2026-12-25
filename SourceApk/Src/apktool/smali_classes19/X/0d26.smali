.class public final LX/0d26;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/0d24;


# direct methods
.method public constructor <init>(LX/0d24;)V
    .locals 0

    iput-object p1, p0, LX/0d26;->LLJJIJI:LX/0d24;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJ(LX/03GF;)V
    .locals 2

    iget-object v0, p0, LX/0d26;->LLJJIJI:LX/0d24;

    iget-object v1, v0, LX/0d24;->LLJJJJ:LX/031L;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/031L;->setEnabled(Z)V

    return-void
.end method
