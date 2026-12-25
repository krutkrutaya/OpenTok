.class public abstract LX/03tp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03tn;


# instance fields
.field public LIZ:LX/04qo;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/044i;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/03tp;->LIZIZ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/044i;)V
    .locals 0

    iput-object p1, p0, LX/03tp;->LIZJ:LX/044i;

    return-void
.end method

.method public final LIZLLL(LX/04qo;)V
    .locals 0

    iput-object p1, p0, LX/03tp;->LIZ:LX/04qo;

    return-void
.end method

.method public LJ()LX/04qo;
    .locals 1

    iget-object v0, p0, LX/03tp;->LIZ:LX/04qo;

    return-object v0
.end method

.method public final LJI(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/03tp;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getLogInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/03tp;->LIZIZ:Ljava/util/Map;

    return-object v0
.end method
