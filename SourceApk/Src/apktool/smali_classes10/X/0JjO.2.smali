.class public final LX/0JjO;
.super LX/07MV;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0JjN;


# direct methods
.method public constructor <init>(LX/0JjN;)V
    .locals 0

    iput-object p1, p0, LX/0JjO;->LIZ:LX/0JjN;

    invoke-direct {p0}, LX/07MV;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/0JjO;->LIZ:LX/0JjN;

    invoke-virtual {v1}, LX/0JjN;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/07QU;->LIZIZ:LX/07OR;

    invoke-interface {v0}, LX/07OR;->LIZIZ()V

    :cond_0
    return-void
.end method
