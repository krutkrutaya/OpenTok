.class public final LX/0CiQ;
.super LX/0C5v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0CiH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0C5v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 3

    instance-of v2, p1, LX/0E1f;

    if-eqz v2, :cond_3

    move-object v1, p1

    check-cast v1, LX/0E1f;

    if-eqz v1, :cond_0

    new-instance v0, LX/13PF;

    invoke-direct {v0}, LX/13PF;-><init>()V

    iput-object v0, v1, LX/0E1f;->LJ:LX/13PG;

    :cond_0
    if-eqz v2, :cond_3

    move-object v1, p1

    check-cast v1, LX/0E1f;

    if-eqz v1, :cond_1

    new-instance v0, LX/1DzQ;

    invoke-direct {v0}, LX/1DzQ;-><init>()V

    iput-object v0, v1, LX/0E1f;->LJIILIIL:LX/1DzQ;

    :cond_1
    if-eqz v2, :cond_3

    move-object v1, p1

    check-cast v1, LX/0E1f;

    if-eqz v1, :cond_2

    new-instance v0, LX/1E8B;

    invoke-direct {v0}, LX/1E8B;-><init>()V

    iput-object v0, v1, LX/0E1f;->LIZJ:LX/1E38;

    :cond_2
    if-eqz v2, :cond_3

    check-cast p1, LX/0E1f;

    if-eqz p1, :cond_3

    new-instance v0, LX/1E8D;

    invoke-direct {v0}, LX/1E8D;-><init>()V

    iput-object v0, p1, LX/0E1f;->LIZLLL:LX/1E8I;

    :cond_3
    return-void
.end method
