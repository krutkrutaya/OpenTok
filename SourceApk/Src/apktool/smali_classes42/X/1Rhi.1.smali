.class public final LX/1Rhi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Rhp;


# static fields
.field public static final LIZ:LX/1Rhi;

.field public static final LIZIZ:LX/1Eo9;

.field public static final LIZJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1Rhi;

    invoke-direct {v0}, LX/1Rhi;-><init>()V

    sput-object v0, LX/1Rhi;->LIZ:LX/1Rhi;

    sget-object v0, LX/1Eo9;->CONTENT:LX/1Eo9;

    sput-object v0, LX/1Rhi;->LIZIZ:LX/1Eo9;

    const-wide/32 v0, 0xea60

    sput-wide v0, LX/1Rhi;->LIZJ:J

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

    const-string v0, "album:layout:first_open"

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

    sget-object v1, LX/1Ri0;->LIZ:[I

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
    const/4 v0, 0x0

    return v0

    :cond_2
    sget-object v0, LX/1Rhj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJ()J
    .locals 2

    sget-wide v0, LX/1Rhi;->LIZJ:J

    return-wide v0
.end method

.method public final LJFF(LX/1Rht;LX/03z4;)Ljava/lang/Object;
    .locals 2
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

    move-result-object v1

    invoke-static {}, LX/145O;->LIZ()LX/13jy;

    move-result-object v0

    invoke-static {v0, v1}, LX/1Rhy;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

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

    const-string v0, "album:layout:first_open"

    return-object v0
.end method

.method public final getPhase()LX/1Eo9;
    .locals 1

    sget-object v0, LX/1Rhi;->LIZIZ:LX/1Eo9;

    return-object v0
.end method
