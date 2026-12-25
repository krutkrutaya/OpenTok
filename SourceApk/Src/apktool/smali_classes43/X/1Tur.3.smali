.class public LX/1Tur;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0i2Y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Tup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/0iYA;

.field public LIZIZ:LX/1Tv2;

.field public final synthetic LIZJ:LX/1Tup;


# direct methods
.method public constructor <init>(LX/1Tuf;LX/0iYA;)V
    .locals 0

    iput-object p1, p0, LX/1Tur;->LIZJ:LX/1Tup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1Tur;->LIZ:LX/0iYA;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1Tur;->LIZJ:LX/1Tup;

    iget-object v0, v0, LX/1Tup;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1Tur;->LLFFF()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Tur;->LIZIZ:LX/1Tv2;

    iget-object v1, p0, LX/1Tur;->LIZJ:LX/1Tup;

    iget-object v0, p0, LX/1Tur;->LIZ:LX/0iYA;

    invoke-virtual {v1, v0}, LX/1Tup;->LIZJ(LX/0iYA;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/1Tur;->LIZJ:LX/1Tup;

    iget-object v0, v0, LX/1Tup;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Tur;->LIZJ:LX/1Tup;

    move-object v0, p0

    check-cast v0, LX/0i2P;

    invoke-virtual {v1, v0}, LX/1Tup;->LJ(LX/0i2P;)V

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 2

    iget-object v0, p0, LX/1Tur;->LIZJ:LX/1Tup;

    iget-object v0, v0, LX/1Tup;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1Tur;->LLFFF()V

    iget-object v1, p0, LX/1Tur;->LIZIZ:LX/1Tv2;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Tur;->LIZIZ:LX/1Tv2;

    invoke-virtual {p0}, LX/1Tur;->LJI()V

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/1Tv2;->LIZJ()V

    :cond_1
    iget-object v1, p0, LX/1Tur;->LIZJ:LX/1Tup;

    iget-object v0, p0, LX/1Tur;->LIZ:LX/0iYA;

    invoke-virtual {v1, v0}, LX/1Tup;->LIZJ(LX/0iYA;)V

    return-void
.end method

.method public LJI()V
    .locals 0

    return-void
.end method

.method public final LJII(LX/0iKH;)V
    .locals 1

    iget-object v0, p0, LX/1Tur;->LIZJ:LX/1Tup;

    iget-object v0, v0, LX/1Tup;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/1Tur;->LIZIZ:LX/1Tv2;

    :cond_0
    return-void
.end method

.method public final LLFFF()V
    .locals 1

    iget-object v0, p0, LX/1Tur;->LIZJ:LX/1Tup;

    invoke-virtual {v0, p0}, LX/1Tup;->LIZ(LX/0i2Y;)V

    return-void
.end method
