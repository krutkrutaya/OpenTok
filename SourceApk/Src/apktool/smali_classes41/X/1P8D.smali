.class public final LX/1P8D;
.super LX/0Poh;
.source "SourceFile"

# interfaces
.implements LX/0PHB;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1P8E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Poh<",
        "LX/1P8E;",
        "LX/1P8D;",
        ">;",
        "LX/0PHB;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/1P8E;->LJJIIJZLJL()LX/1P8E;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0Poh;-><init>(LX/1PWj;)V

    return-void
.end method


# virtual methods
.method public final LJIIJ(I)V
    .locals 2

    invoke-virtual {p0}, LX/0Poh;->LJIIIIZZ()V

    iget-object v1, p0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v1, LX/1P8E;

    sget v0, LX/1P8E;->LL:I

    invoke-virtual {v1}, LX/1P8E;->LJJIJIIJI()V

    iget-object v0, v1, LX/1P8E;->zzf:LX/1PWm;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIJJI(LX/1P8n;)V
    .locals 3

    invoke-virtual {p0}, LX/0Poh;->LJIIIIZZ()V

    iget-object v2, p0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v2, LX/1P8E;

    invoke-virtual {p1}, LX/0Poh;->LJI()LX/1PWj;

    move-result-object v1

    sget v0, LX/1P8E;->LL:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LX/1P8E;->LJJIJIIJI()V

    iget-object v0, v2, LX/1P8E;->zzf:LX/1PWm;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIILJJIL(LX/1P8c;)V
    .locals 2

    invoke-virtual {p0}, LX/0Poh;->LJIIIIZZ()V

    iget-object v1, p0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v1, LX/1P8E;

    sget v0, LX/1P8E;->LL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LX/1P8E;->LJJIJIIJI()V

    iget-object v0, v1, LX/1P8E;->zzf:LX/1PWm;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIILL()J
    .locals 2

    iget-object v0, p0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P8E;

    iget-wide v0, v0, LX/1P8E;->zzi:J

    return-wide v0
.end method

.method public final LJIILLIIL(I)LX/1P8c;
    .locals 1

    iget-object v0, p0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P8E;

    iget-object v0, v0, LX/1P8E;->zzf:LX/1PWm;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1P8c;

    return-object v0
.end method

.method public final LJIIZILJ()J
    .locals 2

    iget-object v0, p0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P8E;

    iget-wide v0, v0, LX/1P8E;->zzh:J

    return-wide v0
.end method

.method public final LJIJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P8E;

    iget-object v0, v0, LX/1P8E;->zzg:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIJI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1P8c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P8E;

    iget-object v0, v0, LX/1P8E;->zzf:LX/1PWm;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
