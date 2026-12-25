.class public final LX/1aAM;
.super LX/0QNy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0QNy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseT:",
        "Ljava/lang/Object;",
        ">",
        "LX/0QNy<",
        "TResponseT;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:LX/0QP3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0QP3<",
            "TResponseT;",
            "LX/0PsH<",
            "TResponseT;>;>;"
        }
    .end annotation
.end field

.field public final LJ:Z


# direct methods
.method public constructor <init>(LX/0QOv;LX/060Y;LX/0QOq;LX/0QP3;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, LX/0QNy;-><init>(LX/0QOv;LX/060Y;LX/0QOq;)V

    iput-object p4, p0, LX/1aAM;->LIZLLL:LX/0QP3;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1aAM;->LJ:Z

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0QP7;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/1aAM;->LIZLLL:LX/0QP3;

    invoke-interface {v0, p1}, LX/0QP3;->LIZIZ(LX/0QP7;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PsH;

    array-length v0, p2

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    aget-object v3, p2, v0

    check-cast v3, LX/03z4;

    :try_start_0
    iget-boolean v0, p0, LX/1aAM;->LJ:Z

    if-eqz v0, :cond_0

    new-instance v2, LX/046g;

    invoke-static {v3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/046g;-><init>(ILX/03z4;)V

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x130

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/0PsH;I)V

    invoke-virtual {v2, v1}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0PXA;

    invoke-direct {v0, v2}, LX/0PXA;-><init>(LX/046g;)V

    invoke-interface {v4, v0}, LX/0PsH;->LJJLIIIJL(LX/0OlL;)V

    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {v3}, LX/0412;->LIZJ(LX/03z4;)V

    return-object v1

    :cond_0
    new-instance v2, LX/046g;

    invoke-static {v3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/046g;-><init>(ILX/03z4;)V

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x12f

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/0PsH;I)V

    invoke-virtual {v2, v1}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0OlM;

    invoke-direct {v0, v2}, LX/0OlM;-><init>(LX/046g;)V

    invoke-interface {v4, v0}, LX/0PsH;->LJJLIIIJL(LX/0OlL;)V

    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {v3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1
    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0, v3}, LX/1XWf;->LIZ(Ljava/lang/Exception;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
