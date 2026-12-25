.class public final LX/01iR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/009L;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00eY$a;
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
        "Ljava/lang/Object;",
        "LX/009L<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/00eY$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00eY<",
            "TS;>.d<TT;TV;>;"
        }
    .end annotation
.end field

.field public LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/00eX<",
            "TS;>;+",
            "LX/01iB<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-TS;+TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/00eY$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00eY<",
            "TS;>.a<TT;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00eY$a;LX/00eY$d;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00eY<",
            "TS;>.d<TT;TV;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/00eX<",
            "TS;>;+",
            "LX/01iB<",
            "TT;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS;+TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/01iR;->LLJJIJIL:LX/00eY$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01iR;->LL:LX/00eY$d;

    iput-object p3, p0, LX/01iR;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/01iR;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(LX/00eX;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00eX<",
            "TS;>;)V"
        }
    .end annotation

    iget-object v1, p0, LX/01iR;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LX/00eX;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/01iR;->LLJJIJIL:LX/00eY$a;

    iget-object v0, v0, LX/00eY$a;->LIZJ:LX/00eY;

    invoke-virtual {v0}, LX/00eY;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01iR;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LX/00eX;->LIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/01iR;->LL:LX/00eY$d;

    iget-object v0, p0, LX/01iR;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01iB;

    invoke-virtual {v1, v2, v3, v0}, LX/00eY$d;->LJIJI(Ljava/lang/Object;Ljava/lang/Object;LX/01iB;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/01iR;->LL:LX/00eY$d;

    iget-object v0, p0, LX/01iR;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01iB;

    invoke-virtual {v1, v3, v0}, LX/00eY$d;->LJIJJ(Ljava/lang/Object;LX/01iB;)V

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/01iR;->LLJJIJIL:LX/00eY$a;

    iget-object v0, v0, LX/00eY$a;->LIZJ:LX/00eY;

    invoke-virtual {v0}, LX/00eY;->LJFF()LX/00eX;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01iR;->LJIIIIZZ(LX/00eX;)V

    iget-object v0, p0, LX/01iR;->LL:LX/00eY$d;

    invoke-virtual {v0}, LX/00eY$d;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
