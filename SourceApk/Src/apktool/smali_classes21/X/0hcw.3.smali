.class public final LX/0hcw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        "C:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:J

.field public LIZIZ:LX/0hcu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0hcu<",
            "TI;TC;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, LX/0hcw;->LIZ:J

    return-void
.end method


# virtual methods
.method public final LIZ(JLX/0hcp;Z)Ljava/util/List;
    .locals 8

    iget-object v6, p0, LX/0hcw;->LIZIZ:LX/0hcu;

    if-nez v6, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    const/4 v5, 0x0

    if-nez p4, :cond_2

    iput-object v5, p0, LX/0hcw;->LIZIZ:LX/0hcu;

    iget-object v1, v6, LX/0hcu;->LIZLLL:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-boolean v0, v6, LX/0hcu;->LJI:Z

    if-nez v0, :cond_1

    new-instance v0, LX/0hd9;

    invoke-direct {v0, v1}, LX/0hd9;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_2
    const/4 v7, 0x1

    new-array v2, v7, [LX/0hdh;

    new-instance v1, LX/0hd6;

    invoke-direct {v1, p3}, LX/0hd6;-><init>(LX/0hcp;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-boolean v0, v6, LX/0hcu;->LJI:Z

    if-eqz v0, :cond_3

    iput-object v5, p0, LX/0hcw;->LIZIZ:LX/0hcu;

    return-object v4

    :cond_3
    iget-object v3, v6, LX/0hcu;->LIZLLL:Ljava/lang/Object;

    iget-boolean v0, v6, LX/0hcu;->LJFF:Z

    if-nez v0, :cond_4

    iget-wide v1, v6, LX/0hcu;->LIZJ:J

    cmp-long v0, p1, v1

    if-gtz v0, :cond_4

    :goto_0
    if-eqz v3, :cond_5

    if-eqz v7, :cond_6

    new-instance v0, LX/0hd1;

    invoke-direct {v0, p3, v3}, LX/0hd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v5, p0, LX/0hcw;->LIZIZ:LX/0hcu;

    return-object v4

    :cond_4
    const/4 v7, 0x0

    goto :goto_0

    :cond_5
    if-eqz v7, :cond_6

    iput-object p3, v6, LX/0hcu;->LJ:Ljava/lang/Object;

    return-object v4

    :cond_6
    new-instance v0, LX/0hd7;

    invoke-direct {v0, p3}, LX/0hd7;-><init>(Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v5, p0, LX/0hcw;->LIZIZ:LX/0hcu;

    return-object v4
.end method
