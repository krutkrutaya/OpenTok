.class public final LX/1TiR;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1TiS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/1Tiv;

.field public final LIZIZ:LX/1TiT;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1TiU;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/Long;

.field public final LJ:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/1Tiv;LX/1TiT;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Tiv;",
            "LX/1TiT;",
            "Ljava/util/List<",
            "LX/1TiU;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TiR;->LIZ:LX/1Tiv;

    iput-object p2, p0, LX/1TiR;->LIZIZ:LX/1TiT;

    iput-object p3, p0, LX/1TiR;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/1TiR;->LIZLLL:Ljava/lang/Long;

    iput-object p5, p0, LX/1TiR;->LJ:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1TiR;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TiU;

    iget-object v0, v0, LX/1TiU;->LJI:LX/1TiV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1TiV;->LIZ()V

    goto :goto_0

    :cond_1
    return-void
.end method
