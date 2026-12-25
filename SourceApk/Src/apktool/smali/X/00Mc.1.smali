.class public final LX/00Mc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00Md;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(LX/00DC;LX/001X;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, p1, LX/00DC;->mLeft:LX/00D9;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/001X;->LJIILIIL(LX/00D9;)I

    iget-object v0, p1, LX/00DC;->mTop:LX/00D9;

    invoke-static {v0}, LX/001X;->LJIILIIL(LX/00D9;)I

    iget-object v0, p1, LX/00DC;->mRight:LX/00D9;

    invoke-static {v0}, LX/001X;->LJIILIIL(LX/00D9;)I

    iget-object v0, p1, LX/00DC;->mBottom:LX/00D9;

    invoke-static {v0}, LX/001X;->LJIILIIL(LX/00D9;)I

    iget-object v0, p1, LX/00DC;->mBaseline:LX/00D9;

    invoke-static {v0}, LX/001X;->LJIILIIL(LX/00D9;)I

    return-void
.end method
