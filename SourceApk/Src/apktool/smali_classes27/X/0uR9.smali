.class public final LX/0uR9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjJ<",
        "LX/0HU4<",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:Ljava/util/List;

.field public final synthetic LIZJ:Ljava/lang/Boolean;

.field public final synthetic LIZLLL:LX/0uV7;


# direct methods
.method public constructor <init>(LX/0uV7;ZLjava/util/List;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0uR9;->LIZLLL:LX/0uV7;

    iput-boolean p2, p0, LX/0uR9;->LIZ:Z

    iput-object p3, p0, LX/0uR9;->LIZIZ:Ljava/util/List;

    iput-object p4, p0, LX/0uR9;->LIZJ:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0HU4;

    iget-boolean v0, p0, LX/0uR9;->LIZ:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0HU4;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0uR9;->LIZLLL:LX/0uV7;

    iget-object v0, v0, LX/0uV7;->LJI:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v2

    iget-object v1, p0, LX/0uR9;->LIZIZ:Ljava/util/List;

    iget-object v0, p0, LX/0uR9;->LIZJ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0CMS;->LJJZZI(Ljava/util/List;Z)V

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/0HU4;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0uR9;->LIZLLL:LX/0uV7;

    iget-object v0, p0, LX/0uR9;->LIZIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0Fei;->LIZJ(Ljava/lang/Object;)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0uR9;->LIZLLL:LX/0uV7;

    iget-object v2, v3, LX/0uV7;->LJFF:LX/0C8m;

    const/4 v1, 0x0

    const/16 v0, -0xbb9

    invoke-static {v2, v0, v1}, LX/0Hq3;->LJI(LX/0C8m;ILX/0Hqu;)LX/0Hq3;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Fei;->LIZIZ(LX/0Hq3;)V

    return-void
.end method
