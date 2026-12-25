.class public final LX/14Qj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14gq;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Landroid/content/Context;

.field public final synthetic LIZLLL:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/14Qj;->LIZ:Ljava/lang/String;

    iput-object p4, p0, LX/14Qj;->LIZIZ:Ljava/lang/String;

    iput-object p1, p0, LX/14Qj;->LIZJ:Landroid/content/Context;

    iput-object p2, p0, LX/14Qj;->LIZLLL:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/04AO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()LX/04AW;
    .locals 5

    new-instance v4, LX/14Qk;

    iget-object v3, p0, LX/14Qj;->LIZ:Ljava/lang/String;

    iget-object v2, p0, LX/14Qj;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/14Qj;->LIZJ:Landroid/content/Context;

    iget-object v0, p0, LX/14Qj;->LIZLLL:Landroid/os/Bundle;

    invoke-direct {v4, v1, v0, v3, v2}, LX/14Qk;-><init>(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public final LIZJ()Ljava/util/Map;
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

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
