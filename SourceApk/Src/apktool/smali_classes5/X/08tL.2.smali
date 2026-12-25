.class public final LX/08tL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07JE;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/07JE<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/07JE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07JE<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/07JE;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07JE<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08tL;->LIZ:LX/07JE;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07OR;LX/07Md;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07OR<",
            "Ljava/lang/Void;",
            ">;",
            "LX/07Md;",
            ")V"
        }
    .end annotation

    new-instance v1, LX/0Acj;

    invoke-direct {v1, p1}, LX/0Acj;-><init>(LX/07OR;)V

    iget-object v0, p0, LX/08tL;->LIZ:LX/07JE;

    invoke-interface {v0, v1, p2}, LX/07JE;->LIZ(LX/07OR;LX/07Md;)V

    return-void
.end method
