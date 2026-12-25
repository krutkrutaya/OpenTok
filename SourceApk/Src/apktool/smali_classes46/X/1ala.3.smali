.class public final LX/1ala;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1al4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1alM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "LX/1akh;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public LIZIZ:Ljava/util/Map$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map$Entry<",
            "LX/1akh;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(LX/1alM;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/1alM;->extensions:LX/1alP;

    invoke-virtual {v0}, LX/1alP;->LJIJI()Ljava/util/Iterator;

    move-result-object v1

    iput-object v1, p0, LX/1ala;->LIZ:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iput-object v0, p0, LX/1ala;->LIZIZ:Ljava/util/Map$Entry;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1ala;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/1alt;)V
    .locals 3

    :goto_0
    iget-object v0, p0, LX/1ala;->LIZIZ:Ljava/util/Map$Entry;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1akh;

    invoke-virtual {v0}, LX/1akh;->getNumber()I

    move-result v0

    if-ge v0, p1, :cond_3

    iget-object v0, p0, LX/1ala;->LIZIZ:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1akh;

    iget-boolean v0, p0, LX/1ala;->LIZJ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/1akh;->LJLILLLLZI()LX/1amz;

    move-result-object v1

    sget-object v0, LX/1amz;->MESSAGE:LX/1amz;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, LX/1akh;->LLJJ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1ala;->LIZIZ:Ljava/util/Map$Entry;

    instance-of v0, v0, LX/1amF;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/1akh;->getNumber()I

    move-result v1

    iget-object v0, p0, LX/1ala;->LIZIZ:Ljava/util/Map$Entry;

    check-cast v0, LX/1amF;

    iget-object v0, v0, LX/1amF;->LL:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1alo;

    invoke-virtual {v0}, LX/1alo;->LIZLLL()LX/1anD;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, LX/1alt;->LJJIIZ(ILX/1anD;)V

    :goto_1
    iget-object v0, p0, LX/1ala;->LIZ:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ala;->LIZ:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iput-object v0, p0, LX/1ala;->LIZIZ:Ljava/util/Map$Entry;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1ala;->LIZIZ:Ljava/util/Map$Entry;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LX/1akh;->getNumber()I

    move-result v1

    iget-object v0, p0, LX/1ala;->LIZIZ:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BCy;

    invoke-virtual {p2, v1, v0}, LX/1alt;->LJJIIJZLJL(ILX/0BCy;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/1ala;->LIZIZ:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, p2}, LX/1alP;->LJJIFFI(LX/1amI;Ljava/lang/Object;LX/1alt;)V

    goto :goto_1

    :cond_3
    return-void
.end method
