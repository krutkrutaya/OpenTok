.class public final LX/00eY$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00eY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "LX/00eU;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/00eL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00eL<",
            "TT;TV;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/01X7;

.field public final synthetic LIZJ:LX/00eY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00eY<",
            "TS;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00eY;LX/01iH;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/00eY$a;->LIZJ:LX/00eY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/00eY$a;->LIZ:LX/00eL;

    const/4 v0, 0x0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/00eY$a;->LIZIZ:LX/01X7;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/01iR;
    .locals 7

    iget-object v0, p0, LX/00eY$a;->LIZIZ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01iR;

    if-nez v3, :cond_0

    new-instance v3, LX/01iR;

    new-instance v5, LX/00eY$d;

    iget-object v6, p0, LX/00eY$a;->LIZJ:LX/00eY;

    invoke-virtual {v6}, LX/00eY;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v2, p0, LX/00eY$a;->LIZ:LX/00eL;

    iget-object v0, p0, LX/00eY$a;->LIZJ:LX/00eY;

    invoke-virtual {v0}, LX/00eY;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, LX/00eL;->LIZ()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00eU;

    invoke-virtual {v1}, LX/00eU;->LIZLLL()V

    iget-object v0, p0, LX/00eY$a;->LIZ:LX/00eL;

    invoke-direct {v5, v6, v4, v1, v0}, LX/00eY$d;-><init>(LX/00eY;Ljava/lang/Object;LX/00eU;LX/00eL;)V

    invoke-direct {v3, p0, v5, p1, p2}, LX/01iR;-><init>(LX/00eY$a;LX/00eY$d;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/00eY$a;->LIZJ:LX/00eY;

    iget-object v0, p0, LX/00eY$a;->LIZIZ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v3}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, LX/00eY;->LJIIIIZZ:LX/02sE;

    invoke-virtual {v0, v5}, LX/02sE;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/00eY$a;->LIZJ:LX/00eY;

    iput-object p2, v3, LX/01iR;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p1, v3, LX/01iR;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, LX/00eY;->LJFF()LX/00eX;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01iR;->LJIIIIZZ(LX/00eX;)V

    return-object v3
.end method
