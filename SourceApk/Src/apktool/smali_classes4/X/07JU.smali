.class public final LX/07JU;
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
.field public final LIZ:Ljava/util/concurrent/Executor;

.field public final LIZIZ:LX/05kw;

.field public final LIZJ:LX/07JE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07JE<",
            "LX/07Si;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Z

.field public final LJ:LX/05vk;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;LX/05kw;LX/07JE;ZLX/05vk;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "LX/05kw;",
            "LX/07JE<",
            "LX/07Si;",
            ">;Z",
            "LX/05vk;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/07JU;->LIZ:Ljava/util/concurrent/Executor;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, LX/07JU;->LIZIZ:LX/05kw;

    iput-object p3, p0, LX/07JU;->LIZJ:LX/07JE;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, LX/07JU;->LJ:LX/05vk;

    iput-boolean p4, p0, LX/07JU;->LIZLLL:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07OR;LX/07Md;)V
    .locals 7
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

    move-object v2, p0

    iget-object v0, v2, LX/07JU;->LIZJ:LX/07JE;

    new-instance v1, LX/07SB;

    iget-boolean v5, v2, LX/07JU;->LIZLLL:Z

    iget-object v6, v2, LX/07JU;->LJ:LX/05vk;

    move-object v4, p2

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, LX/07SB;-><init>(LX/07JU;LX/07OR;LX/07Md;ZLX/05vk;)V

    invoke-interface {v0, v1, v4}, LX/07JE;->LIZ(LX/07OR;LX/07Md;)V

    return-void
.end method
