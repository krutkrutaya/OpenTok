.class public final LX/0Ayj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07JE;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/07JE<",
        "LX/07Si;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/07JE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07JE<",
            "LX/07Si;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/07JE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07JE<",
            "LX/07Si;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/07JE;LX/0Ayf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ayj;->LIZ:LX/07JE;

    iput-object p2, p0, LX/0Ayj;->LIZIZ:LX/07JE;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07OR;LX/07Md;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07OR<",
            "LX/07Si;",
            ">;",
            "LX/07Md;",
            ")V"
        }
    .end annotation

    new-instance v1, LX/0Az6;

    invoke-direct {v1, p0, p1, p2}, LX/0Az6;-><init>(LX/0Ayj;LX/07OR;LX/07Md;)V

    iget-object v0, p0, LX/0Ayj;->LIZ:LX/07JE;

    invoke-interface {v0, v1, p2}, LX/07JE;->LIZ(LX/07OR;LX/07Md;)V

    return-void
.end method
