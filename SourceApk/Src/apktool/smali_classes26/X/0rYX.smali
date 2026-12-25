.class public final LX/0rYX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rZ5;


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0rYX;->LIZ:J

    iput-object p3, p0, LX/0rYX;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0rYi;)LX/0rYa;
    .locals 4

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJIIL()Ljava/util/Set;

    move-result-object v2

    iget-wide v0, p0, LX/0rYX;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rYX;->LIZIZ:Ljava/lang/String;

    const-string v0, "invitation_tab_viewers"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const v0, 0x7f11633f

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    new-instance v3, LX/0rYa;

    sget-object v2, LX/0rYr;->FAILED:LX/0rYr;

    sget-object v1, LX/0rYU;->ALREADY_INVITED:LX/0rYU;

    const-string v0, "already_invited"

    invoke-direct {v3, v2, v1, v0}, LX/0rYa;-><init>(LX/0rYr;LX/0rYU;Ljava/lang/String;)V

    return-object v3

    :cond_0
    new-instance v1, LX/0rYa;

    sget-object v0, LX/0rYr;->PASSED:LX/0rYr;

    invoke-direct {v1, v0}, LX/0rYa;-><init>(LX/0rYr;)V

    return-object v1
.end method
