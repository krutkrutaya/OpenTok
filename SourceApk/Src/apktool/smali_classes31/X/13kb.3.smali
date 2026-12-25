.class public final LX/13kb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/13kZ;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(LX/13kZ;ILandroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, LX/13kb;->LIZ:LX/13kZ;

    iput p2, p0, LX/13kb;->LIZIZ:I

    iput-object p3, p0, LX/13kb;->LIZJ:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const-string v5, "SearchLayoutFactory@558c.preInflate$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v4, p0, LX/13kb;->LIZ:LX/13kZ;

    iget-object v3, v4, LX/13kZ;->asyncLayoutInflater:LX/0006;

    iget v2, p0, LX/13kb;->LIZIZ:I

    iget-object v1, p0, LX/13kb;->LIZJ:Landroid/view/ViewGroup;

    new-instance v0, LX/13kc;

    check-cast p1, LX/08c8;

    invoke-direct {v0, p1, v4}, LX/13kc;-><init>(LX/08c8;LX/13kZ;)V

    invoke-virtual {v3, v2, v1, v0}, LX/0006;->LIZ(ILandroid/view/ViewGroup;LX/0005;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
