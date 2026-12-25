.class public final LX/01Jl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01Jm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(LX/01He;LX/019V;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, p1, LX/01He;->LJJIJ:LX/01Hb;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/019V;->LJIILIIL(LX/01Hb;)I

    iget-object v0, p1, LX/01He;->LJJIJIIJI:LX/01Hb;

    invoke-static {v0}, LX/019V;->LJIILIIL(LX/01Hb;)I

    iget-object v0, p1, LX/01He;->LJJIJIIJIL:LX/01Hb;

    invoke-static {v0}, LX/019V;->LJIILIIL(LX/01Hb;)I

    iget-object v0, p1, LX/01He;->LJJIJIL:LX/01Hb;

    invoke-static {v0}, LX/019V;->LJIILIIL(LX/01Hb;)I

    iget-object v0, p1, LX/01He;->LJJIJL:LX/01Hb;

    invoke-static {v0}, LX/019V;->LJIILIIL(LX/01Hb;)I

    return-void
.end method
