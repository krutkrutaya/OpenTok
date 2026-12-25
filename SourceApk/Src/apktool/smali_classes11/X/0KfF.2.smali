.class public final LX/0KfF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038S;


# instance fields
.field public final LL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/04jo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0KgX;


# direct methods
.method public constructor <init>(LX/0KgX;)V
    .locals 3

    iput-object p1, p0, LX/0KfF;->LLJJIJI:LX/0KgX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v2, v0, [LX/04jo;

    const/4 v1, 0x0

    sget-object v0, LX/04jo;->Traffic2G:LX/04jo;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/04jo;->Traffic3G:LX/04jo;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0KfF;->LL:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LJFF(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/04je;

    iget-object v2, p0, LX/0KfF;->LLJJIJI:LX/0KgX;

    iget-object v1, p0, LX/0KfF;->LL:Ljava/util/Set;

    iget-object v0, p2, LX/04je;->LIZIZ:LX/04jo;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p2, LX/04je;->LIZ:LX/04ji;

    sget-object v0, LX/04ji;->UN_CONNECTED:LX/04ji;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Dml;->NORMAL:LX/0Dml;

    :goto_0
    iput-object v0, v2, LX/0KgX;->LIZLLL:LX/0Dml;

    return-void

    :cond_0
    sget-object v0, LX/0Dml;->STRESSFUL:LX/0Dml;

    goto :goto_0
.end method
