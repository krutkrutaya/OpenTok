.class public final LX/1Bih;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1P5H;


# instance fields
.field public final LIZ:LX/1Bii;

.field public LIZIZ:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Bii;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Bih;->LIZ:LX/1Bii;

    iput-object p2, p0, LX/1Bih;->LIZIZ:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(J)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/1P5F;)V
    .locals 2

    iget-object v1, p0, LX/1Bih;->LIZ:LX/1Bii;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Bih;->LIZIZ:Ljava/lang/Long;

    invoke-interface {v1, p1, v0}, LX/1Bii;->zb(LX/1P5F;Ljava/lang/Long;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Bih;->LIZIZ:Ljava/lang/Long;

    return-void
.end method

.method public final LIZLLL(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1Bih;->LIZ:LX/1Bii;

    if-eqz v1, :cond_1

    const-string v0, "roomId"

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1Bii;->c3(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJI()Z
    .locals 3

    iget-object v0, p0, LX/1Bih;->LIZ:LX/1Bii;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Bii;->lm()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
