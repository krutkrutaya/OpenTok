.class public final LX/0kNk;
.super LX/0PBd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0klr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LJIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "lib_track_builtin_lane_business"

    invoke-direct {p0, p1, v0}, LX/0PBd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, LX/0kNk;->LJIIL:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1NLY;
    .locals 7

    new-instance v5, LX/05ts;

    const/4 v0, 0x3

    invoke-direct {v5, v0}, LX/05ts;-><init>(I)V

    new-instance v2, LX/0kNa;

    const/4 v6, 0x0

    new-array v1, v6, [LX/0kNb;

    const-string v0, "page_name"

    invoke-direct {v2, v0, v1}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v5, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kNk;->LJIIL:Ljava/util/Set;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, LX/0kNa;

    new-array v0, v6, [LX/0kNb;

    invoke-direct {v1, v2, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-array v0, v6, [LX/0kNa;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0kNc;->LIZ:[LX/0kNa;

    invoke-virtual {v5, v0}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/05ts;->LIZJ()I

    move-result v0

    new-array v0, v0, [LX/0kNa;

    invoke-virtual {v5, v0}, LX/05ts;->LIZLLL([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0kNa;

    new-instance v0, LX/1NLY;

    invoke-direct {v0, v1}, LX/1NLY;-><init>([LX/0kNa;)V

    return-object v0
.end method
