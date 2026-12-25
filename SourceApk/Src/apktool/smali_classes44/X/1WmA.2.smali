.class public final LX/1WmA;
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

.field public final LJFF:LX/05nB;

.field public final LJI:LX/05nB;

.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/05nB;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/05e4;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;LX/05kw;LX/07JE;LX/05vk;LX/05nB;LX/05nB;Ljava/util/Map;LX/05e4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/1WmA;->LIZ:Ljava/util/concurrent/Executor;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, LX/1WmA;->LIZIZ:LX/05kw;

    iput-object p3, p0, LX/1WmA;->LIZJ:LX/07JE;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, LX/1WmA;->LJ:LX/05vk;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WmA;->LIZLLL:Z

    iput-object p5, p0, LX/1WmA;->LJFF:LX/05nB;

    iput-object p6, p0, LX/1WmA;->LJI:LX/05nB;

    iput-object p7, p0, LX/1WmA;->LJII:Ljava/util/Map;

    iput-object p8, p0, LX/1WmA;->LJIIIIZZ:LX/05e4;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07OR;LX/07Md;)V
    .locals 11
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

    iget-object v0, v2, LX/1WmA;->LIZJ:LX/07JE;

    new-instance v1, LX/1Wm8;

    iget-boolean v5, v2, LX/1WmA;->LIZLLL:Z

    iget-object v6, v2, LX/1WmA;->LJ:LX/05vk;

    iget-object v7, v2, LX/1WmA;->LJFF:LX/05nB;

    iget-object v8, v2, LX/1WmA;->LJI:LX/05nB;

    iget-object v9, v2, LX/1WmA;->LJII:Ljava/util/Map;

    iget-object v10, v2, LX/1WmA;->LJIIIIZZ:LX/05e4;

    move-object v4, p2

    move-object v3, p1

    invoke-direct/range {v1 .. v10}, LX/1Wm8;-><init>(LX/1WmA;LX/07OR;LX/07Md;ZLX/05vk;LX/05nB;LX/05nB;Ljava/util/Map;LX/05e4;)V

    invoke-interface {v0, v1, v4}, LX/07JE;->LIZ(LX/07OR;LX/07Md;)V

    return-void
.end method
