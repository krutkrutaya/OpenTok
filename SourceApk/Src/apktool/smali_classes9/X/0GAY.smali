.class public final LX/0GAY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0D9N;


# instance fields
.field public final synthetic LIZ:LX/0ApD;

.field public final synthetic LIZIZ:LX/0GAW;

.field public final synthetic LIZJ:LX/0BgL;


# direct methods
.method public constructor <init>(LX/0ApD;LX/0GAW;LX/0BgL;)V
    .locals 0

    iput-object p1, p0, LX/0GAY;->LIZ:LX/0ApD;

    iput-object p2, p0, LX/0GAY;->LIZIZ:LX/0GAW;

    iput-object p3, p0, LX/0GAY;->LIZJ:LX/0BgL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Frr;)V
    .locals 5

    if-eqz p1, :cond_2

    new-instance v4, LX/0HTp;

    invoke-direct {v4}, LX/0HTp;-><init>()V

    iget-object v0, p1, LX/0Frr;->LIZIZ:Ljava/lang/String;

    iput-object v0, v4, LX/0Frr;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0Frr;->LIZJ:Ljava/util/Map;

    iput-object v0, v4, LX/0Frr;->LIZJ:Ljava/util/Map;

    iget-object v0, p1, LX/0Frr;->LIZLLL:Ljava/lang/Float;

    iput-object v0, v4, LX/0Frr;->LIZLLL:Ljava/lang/Float;

    iget-object v0, p1, LX/0Frr;->LJFF:Ljava/util/Map;

    iput-object v0, v4, LX/0Frr;->LJFF:Ljava/util/Map;

    invoke-virtual {v4}, LX/0Frr;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GAY;->LIZ:LX/0ApD;

    iput-object v4, v0, LX/0ApD;->LIZIZ:LX/0HTp;

    :cond_0
    iget-object v3, p0, LX/0GAY;->LIZIZ:LX/0GAW;

    if-eqz v3, :cond_1

    invoke-virtual {p1}, LX/0Frr;->LIZIZ()Z

    move-result v2

    iget v1, p1, LX/0Frr;->LIZ:I

    iget-object v0, p0, LX/0GAY;->LIZJ:LX/0BgL;

    invoke-interface {v3, v2, v1, v4, v0}, LX/0GAW;->LIZ(ZILX/0HTp;LX/0BgL;)V

    :cond_1
    return-void

    :cond_2
    iget-object v4, p0, LX/0GAY;->LIZIZ:LX/0GAW;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0GAY;->LIZJ:LX/0BgL;

    const/4 v2, 0x0

    const/4 v1, -0x5

    const/4 v0, 0x0

    invoke-interface {v4, v2, v1, v0, v3}, LX/0GAW;->LIZ(ZILX/0HTp;LX/0BgL;)V

    return-void
.end method
