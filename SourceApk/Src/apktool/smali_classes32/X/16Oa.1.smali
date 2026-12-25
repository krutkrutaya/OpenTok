.class public final LX/16Oa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Scl;


# instance fields
.field public final synthetic LIZ:LX/16OZ;

.field public final synthetic LIZIZ:J


# direct methods
.method public constructor <init>(LX/16OZ;J)V
    .locals 0

    iput-object p1, p0, LX/16Oa;->LIZ:LX/16OZ;

    iput-wide p2, p0, LX/16Oa;->LIZIZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()LX/0u0t;
    .locals 1

    invoke-static {p0}, LX/16Na;->LIZ(LX/0Scl;)LX/0u0t;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJFF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJI()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ()V
    .locals 0

    return-void
.end method

.method public final LJIIJ()LX/0SSF;
    .locals 1

    iget-object v0, p0, LX/16Oa;->LIZ:LX/16OZ;

    return-object v0
.end method

.method public final LJIIJJI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIL()LX/0YUi;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILIIL()J
    .locals 2

    iget-wide v0, p0, LX/16Oa;->LIZIZ:J

    return-wide v0
.end method

.method public final LJIIZILJ()Ljava/lang/String;
    .locals 1

    const-string v0, "SlideUpGuide"

    return-object v0
.end method

.method public final getBusinessName()Ljava/lang/String;
    .locals 1

    const-string v0, "SlideUpGuide"

    return-object v0
.end method

.method public final getComponentType()I
    .locals 1

    invoke-virtual {p0}, LX/16Oa;->LJIIJ()LX/0SSF;

    move-result-object v0

    check-cast v0, LX/16OZ;

    invoke-virtual {v0}, LX/16OZ;->getComponentType()I

    move-result v0

    return v0
.end method

.method public final getExtras()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "SlideUpGuide"

    return-object v0
.end method
