.class public final LX/149r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NSQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0NSQ;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0QGn;

.field public final synthetic LIZIZ:LX/0QHS;

.field public final synthetic LIZJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/0QGn;LX/0QHS;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/149r;->LIZ:LX/0QGn;

    iput-object p2, p0, LX/149r;->LIZIZ:LX/0QHS;

    iput-object p3, p0, LX/149r;->LIZJ:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1SQF;)V
    .locals 4

    iget-object v3, p0, LX/149r;->LIZ:LX/0QGn;

    iget-object v2, p0, LX/149r;->LIZIZ:LX/0QHS;

    iget-object v1, p0, LX/149r;->LIZJ:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0QGn;->LJJJJL(LX/0QHS;Landroid/content/Context;LX/1MuF;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/1SQF;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
