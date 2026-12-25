.class public final LX/01zQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0090;


# instance fields
.field public final LL:LX/01OB;

.field public final LLJJIJI:LX/00Lb;


# direct methods
.method public constructor <init>(LX/01OB;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01zQ;->LL:LX/01OB;

    invoke-interface {p1}, LX/01OB;->LIZ()LX/00Lb;

    move-result-object v0

    iput-object v0, p0, LX/01zQ;->LLJJIJI:LX/00Lb;

    return-void
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 2

    iget-object v1, p0, LX/01zQ;->LL:LX/01OB;

    iget-object v0, p0, LX/01zQ;->LLJJIJI:LX/00Lb;

    invoke-interface {v1, v0}, LX/01OB;->LIZIZ(LX/00Lb;)V

    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-object v1, p0, LX/01zQ;->LL:LX/01OB;

    iget-object v0, p0, LX/01zQ;->LLJJIJI:LX/00Lb;

    invoke-interface {v1, v0}, LX/01OB;->LIZIZ(LX/00Lb;)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method
