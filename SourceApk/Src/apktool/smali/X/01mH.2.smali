.class public final LX/01mH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00nj;


# instance fields
.field public final synthetic LIZ:LX/00oF;

.field public final synthetic LIZIZ:LX/00oB;


# direct methods
.method public constructor <init>(LX/00oB;LX/00oF;)V
    .locals 0

    iput-object p2, p0, LX/01mH;->LIZ:LX/00oF;

    iput-object p1, p0, LX/01mH;->LIZIZ:LX/00oB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(F)F
    .locals 5

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/01mH;->LIZ:LX/00oF;

    cmpl-float v0, p1, v2

    if-lez v0, :cond_0

    iget-object v0, v1, LX/00oF;->LIZ:LX/00o8;

    invoke-interface {v0}, LX/00o8;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    cmpg-float v0, p1, v2

    if-gez v0, :cond_1

    iget-object v0, v1, LX/00oF;->LIZ:LX/00o8;

    invoke-interface {v0}, LX/00o8;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v1, LX/00oF;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, LX/00no;

    invoke-direct {v0}, LX/00no;-><init>()V

    throw v0

    :cond_3
    iget-object v4, p0, LX/01mH;->LIZ:LX/00oF;

    iget-object v3, p0, LX/01mH;->LIZIZ:LX/00oB;

    invoke-virtual {v4, p1}, LX/00oF;->LJII(F)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/00oF;->LJ(J)J

    move-result-wide v1

    const/4 v0, 0x2

    invoke-interface {v3, v0, v1, v2}, LX/00oB;->LIZ(IJ)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/00oF;->LJI(J)F

    move-result v0

    invoke-virtual {v4, v0}, LX/00oF;->LIZLLL(F)F

    move-result v0

    return v0
.end method
