.class public final LX/1Rhg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Rhp;


# static fields
.field public static final LIZ:LX/1Rhg;

.field public static final LIZIZ:LX/1Eo9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Rhg;

    invoke-direct {v0}, LX/1Rhg;-><init>()V

    sput-object v0, LX/1Rhg;->LIZ:LX/1Rhg;

    sget-object v0, LX/1Eo9;->ANCHOR:LX/1Eo9;

    sput-object v0, LX/1Rhg;->LIZIZ:LX/1Eo9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Rht;)Ljava/lang/String;
    .locals 1

    const-string v0, "album:config"

    return-object v0
.end method

.method public final LIZIZ(LX/1Rht;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(LX/0QPT;)Z
    .locals 2

    sget-object v1, LX/1Rhz;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0bSe;->LIZ()Z

    move-result v0

    return v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, LX/068X;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_2
    sget-object v0, LX/1Rhh;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJ()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJFF(LX/1Rht;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Rht;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p1, LX/1Rht;->LIZIZ:LX/0QPT;

    invoke-virtual {v0}, LX/0QPT;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0b5S;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Ljava/lang/String;LX/1EcB;)V
    .locals 0

    return-void
.end method

.method public final LJII()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "album:config"

    return-object v0
.end method

.method public final getPhase()LX/1Eo9;
    .locals 1

    sget-object v0, LX/1Rhg;->LIZIZ:LX/1Eo9;

    return-object v0
.end method
