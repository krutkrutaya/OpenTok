.class public final LX/1Rrw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Rrx;


# static fields
.field public static final LIZIZ:LX/1Rrw;


# instance fields
.field public final synthetic LIZ:LX/1Rrx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Rrw;

    invoke-direct {v0}, LX/1Rrw;-><init>()V

    sput-object v0, LX/1Rrw;->LIZIZ:LX/1Rrw;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/ICommentSafetyDepService;->LIZ:LX/15Bx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/15Bx;->LIZ()Lcom/ss/android/ugc/tiktok/tns/commentsafety/ICommentSafetyDepService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/tns/commentsafety/ICommentSafetyDepService;->LIZIZ()LX/1Rrx;

    move-result-object v0

    iput-object v0, p0, LX/1Rrw;->LIZ:LX/1Rrx;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget-object v0, p0, LX/1Rrw;->LIZ:LX/1Rrx;

    invoke-interface {v0}, LX/1Rrx;->LIZ()I

    move-result v0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/1Rrw;->LIZ:LX/1Rrx;

    invoke-interface {v0}, LX/1Rrx;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/1Rrw;->LIZ:LX/1Rrx;

    invoke-interface {v0}, LX/1Rrx;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(ILX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "+",
            "Lcom/ss/android/ugc/aweme/network/model/BaseResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/1Rrw;->LIZ:LX/1Rrx;

    invoke-interface {v0, p1, p2}, LX/1Rrx;->LIZLLL(ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    return-object v0
.end method

.method public final LJ(I)V
    .locals 1

    iget-object v0, p0, LX/1Rrw;->LIZ:LX/1Rrx;

    invoke-interface {v0, p1}, LX/1Rrx;->LJ(I)V

    return-void
.end method

.method public final LJFF(ILX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "+",
            "Lcom/ss/android/ugc/aweme/network/model/BaseResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v1, 0x2

    iget-object v0, p0, LX/1Rrw;->LIZ:LX/1Rrx;

    invoke-interface {v0, v1, p2}, LX/1Rrx;->LJFF(ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    return-object v0
.end method

.method public final LJI()I
    .locals 1

    iget-object v0, p0, LX/1Rrw;->LIZ:LX/1Rrx;

    invoke-interface {v0}, LX/1Rrx;->LJI()I

    move-result v0

    return v0
.end method

.method public final LJII(ILX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "+",
            "Lcom/ss/android/ugc/aweme/network/model/BaseResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/1Rrw;->LIZ:LX/1Rrx;

    invoke-interface {v0, p1, p2}, LX/1Rrx;->LJII(ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    return-object v0
.end method

.method public final LJIIIIZZ()I
    .locals 1

    iget-object v0, p0, LX/1Rrw;->LIZ:LX/1Rrx;

    invoke-interface {v0}, LX/1Rrx;->LJIIIIZZ()I

    move-result v0

    return v0
.end method

.method public final LJIIIZ(LX/0ewy;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ewy;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "+",
            "Lcom/ss/android/ugc/aweme/network/model/BaseResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/1Rrw;->LIZ:LX/1Rrx;

    invoke-interface {v0, p1, p2}, LX/1Rrx;->LJIIIZ(LX/0ewy;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    return-object v0
.end method

.method public final LJIIJ(ILX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "+",
            "Lcom/ss/android/ugc/aweme/network/model/BaseResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/1Rrw;->LIZ:LX/1Rrx;

    invoke-interface {v0, p1, p2}, LX/1Rrx;->LJIIJ(ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    return-object v0
.end method

.method public final LJIIJJI()I
    .locals 1

    iget-object v0, p0, LX/1Rrw;->LIZ:LX/1Rrx;

    invoke-interface {v0}, LX/1Rrx;->LJIIJJI()I

    move-result v0

    return v0
.end method

.method public final LJIIL()Z
    .locals 1

    iget-object v0, p0, LX/1Rrw;->LIZ:LX/1Rrx;

    invoke-interface {v0}, LX/1Rrx;->LJIIL()Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL(LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "LX/0exB;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/1Rrw;->LIZ:LX/1Rrx;

    invoke-interface {v0, p1}, LX/1Rrx;->LJIILIIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    return-object v0
.end method
