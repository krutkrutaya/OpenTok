.class public LX/04oB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03eL;


# instance fields
.field public final LL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LX/06N7<",
            "*>;",
            "LX/06NB<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/04oB;->LL:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final getAssemSlots()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LX/06N7<",
            "*>;",
            "LX/06NB<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/04oB;->LL:Ljava/util/HashMap;

    return-object v0
.end method

.method public final putAllSlots(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "LX/06N7<",
            "*>;+",
            "LX/06NB<",
            "*>;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/04oB;->LL:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method
