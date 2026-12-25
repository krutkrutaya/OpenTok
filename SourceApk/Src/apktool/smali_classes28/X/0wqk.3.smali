.class public final LX/0wqk;
.super LX/05Ww;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/05Ww<",
        "LX/08sY;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:LX/0wiH;

.field public final synthetic LIZJ:LX/0wqj;


# direct methods
.method public constructor <init>(LX/0wiH;LX/0wqi;)V
    .locals 0

    iput-object p1, p0, LX/0wqk;->LIZIZ:LX/0wiH;

    iput-object p2, p0, LX/0wqk;->LIZJ:LX/0wqj;

    invoke-direct {p0}, LX/05Ww;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 3

    iget-object v1, p0, LX/0wqk;->LIZIZ:LX/0wiH;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0wiH;->LJJJ()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, LX/0wiH;->LJJIIZI(I)V

    iget-object v0, p0, LX/0wqk;->LIZIZ:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJJ()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v2, p0, LX/0wqk;->LIZJ:LX/0wqj;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0wqk;->LIZIZ:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJJLIIL()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0wqh;->LIZ(J)F

    invoke-interface {v2}, LX/0wqj;->onSuccess()V

    :cond_0
    iget-object v2, p0, LX/0wqk;->LIZIZ:LX/0wiH;

    sget-object v0, LX/0wqh;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v1, LX/0wqh;->LIZLLL:LX/01PD;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01PD;->LJ(I)V

    invoke-interface {v2}, LX/0wiH;->LJJJ()I

    move-result v0

    if-gtz v0, :cond_1

    sget v0, LX/0wqh;->LIZIZ:I

    invoke-interface {v2, v0}, LX/0wiH;->LJJIIZI(I)V

    :cond_1
    return-void
.end method
