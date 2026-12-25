.class public final LX/0Ffz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0C4e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0C4e;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0FTK;

.field public final synthetic LIZIZ:LX/0Cnc;


# direct methods
.method public constructor <init>(LX/0FTK;LX/0Cnc;)V
    .locals 0

    iput-object p1, p0, LX/0Ffz;->LIZ:LX/0FTK;

    iput-object p2, p0, LX/0Ffz;->LIZIZ:LX/0Cnc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 8

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast p1, Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Ffz;->LIZ:LX/0FTK;

    iget-object v0, v0, LX/0FTK;->LLJL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Ffz;->LIZIZ:LX/0Cnc;

    invoke-interface {v0, p1}, LX/0Cnc;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p0, LX/0Ffz;->LIZ:LX/0FTK;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iput-object v3, v1, LX/0FTK;->LLJL:Ljava/lang/String;

    invoke-virtual {v1}, LX/0FTK;->LJFF()LX/0DCz;

    move-result-object v1

    sget-object v0, LX/0Cfp;->PAGE_OID:LX/0Cfp;

    invoke-virtual {v0}, LX/0Cfp;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0DCz;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0Ffz;->LIZ:LX/0FTK;

    invoke-virtual {v0, v3}, LX/0FTK;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0Ffz;->LIZ:LX/0FTK;

    iget-object v0, v0, LX/0FTK;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x2

    if-eqz v0, :cond_3

    sget-object v3, LX/0FLR;->LIZLLL:LX/0FLR;

    new-array v1, v4, [Ljava/lang/String;

    iget-object v0, p0, LX/0Ffz;->LIZ:LX/0FTK;

    iget-object v0, v0, LX/0FTK;->LLJJIJIL:Ljava/lang/String;

    aput-object v0, v1, v7

    aput-object p1, v1, v2

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0Ffz;->LIZ:LX/0FTK;

    iget-object v0, v0, LX/0FTK;->LL:LX/0FTC;

    invoke-virtual {v0}, LX/0FTC;->LIZJ()LX/0DGM;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/0FLP;->LIZJ(Ljava/util/List;LX/0DGM;Z)LX/0FLS;

    move-result-object v6

    iget-object v5, p0, LX/0Ffz;->LIZ:LX/0FTK;

    iget-object v3, v6, LX/0FLS;->LIZ:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "__hybrid_default"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v3, v5, LX/0FTK;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v5}, LX/0FTK;->LJFF()LX/0DCz;

    move-result-object v1

    sget-object v0, LX/0Cfp;->PAGE_BID_FROM_URL:LX/0Cfp;

    invoke-virtual {v0}, LX/0Cfp;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0DCz;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v6, LX/0FLS;->LIZIZ:Ljava/lang/String;

    iput-object v0, v5, LX/0FTK;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, LX/0Ffz;->LIZ:LX/0FTK;

    iget-object v0, v0, LX/0FTK;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, p0, LX/0Ffz;->LIZ:LX/0FTK;

    new-array v1, v4, [Ljava/lang/String;

    iget-object v0, v3, LX/0FTK;->LLJJIJIL:Ljava/lang/String;

    aput-object v0, v1, v7

    aput-object p1, v1, v2

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0C2j;->LIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iput-object v2, v3, LX/0FTK;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v3}, LX/0FTK;->LJFF()LX/0DCz;

    move-result-object v1

    sget-object v0, LX/0Cfp;->PAGE_PID_FROM_URL:LX/0Cfp;

    invoke-virtual {v0}, LX/0Cfp;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0DCz;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
