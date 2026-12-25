.class public final LX/0yIa;
.super LX/1SsX;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0yIb;


# direct methods
.method public constructor <init>(LX/0yIb;)V
    .locals 0

    iput-object p1, p0, LX/0yIa;->LIZ:LX/0yIb;

    invoke-direct {p0}, LX/1SsX;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/view/View;F)V
    .locals 0

    return-void
.end method

.method public final LIZJ(ILandroid/view/View;)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0yIa;->LIZ:LX/0yIb;

    iget-object v1, v0, LX/0yIb;->LIZIZ:LX/03DB;

    sget-object v0, LX/0yIc;->CLOSE:LX/0yIc;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0yIa;->LIZ:LX/0yIb;

    iget-object v1, v0, LX/0yIb;->LIZIZ:LX/03DB;

    sget-object v0, LX/0yIc;->DRAGGING:LX/0yIc;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method
