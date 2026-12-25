.class public final LX/0QjW;
.super LX/0QPE;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/0QjE;


# direct methods
.method public varargs constructor <init>(LX/0QjE;[Ljava/lang/Object;)V
    .locals 1

    iput-object p1, p0, LX/0QjW;->LLJJIJI:LX/0QjE;

    const-string v0, "OkHttp %s settings"

    invoke-direct {p0, v0, p2}, LX/0QPE;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0QjW;->LLJJIJI:LX/0QjE;

    iget-object v1, v0, LX/0QjE;->LLJJIJIIJIL:LX/0Qj7;

    iget-object v0, v1, LX/0Qj7;->LLJJIJI:LX/0ODY;

    invoke-virtual {v0, v1}, LX/0ODY;->LIZ(LX/0Qj7;)V

    return-void
.end method
