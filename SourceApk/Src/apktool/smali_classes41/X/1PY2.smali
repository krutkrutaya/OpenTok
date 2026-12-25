.class public final synthetic LX/1PY2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PXo;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/1PYM;

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/1PYM;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1PY2;->LIZ:Ljava/lang/String;

    iput-object p1, p0, LX/1PY2;->LIZIZ:LX/1PYM;

    iput-object p3, p0, LX/1PY2;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1PYK;)V
    .locals 3

    iget-object v2, p0, LX/1PY2;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1PY2;->LIZIZ:LX/1PYM;

    iget-object v1, p0, LX/1PY2;->LIZJ:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, LX/1PYK;->LJ(Ljava/lang/String;LX/1PYM;)V

    const-string v0, "http"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, LX/1PYK;->LJII(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
