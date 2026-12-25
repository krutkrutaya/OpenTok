.class public final LX/1bhh;
.super LX/0Obx;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Obx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZLLL:LX/0u3N;


# direct methods
.method public constructor <init>(LX/0LNo;LX/0u3N;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LNo<",
            "LX/0Ob0;",
            ">;",
            "LX/0u3N;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/0Obx;-><init>(LX/0LNo;)V

    iput-object p2, p0, LX/1bhh;->LIZLLL:LX/0u3N;

    return-void
.end method


# virtual methods
.method public final LIZLLL(Ljava/lang/Object;ZLX/0u3H;)V
    .locals 6

    iget-object v2, p0, LX/0Ob0;->LIZ:LX/0LNo;

    new-instance v1, LX/1bhd;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/1bhd;-><init>(LX/0LNo;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/0LNn;->LJIILJJIL(LX/0LNj;)V

    iget-object v0, p0, LX/0Ob0;->LIZ:LX/0LNo;

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v5, p3

    move v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/0LNm;->LJIIIZ(Ljava/lang/Object;ZZZLX/0u3H;)V

    return-void
.end method

.method public final LJFF(LX/1Huy;LX/0u3H;)V
    .locals 3

    iget-object v2, p0, LX/0Ob0;->LIZ:LX/0LNo;

    new-instance v1, LX/1bhd;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/1bhd;-><init>(LX/0LNo;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/0LNn;->LJIILJJIL(LX/0LNj;)V

    iget-object v2, p0, LX/0Ob0;->LIZ:LX/0LNo;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, p1, v1, v0, p2}, LX/0LNm;->LJ(LX/1Huy;ZZLX/0u3H;)V

    return-void
.end method

.method public final LJIIL(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0Ob0;->LIZ:LX/0LNo;

    new-instance v0, LX/1bhd;

    invoke-direct {v0, v1, p1}, LX/1bhd;-><init>(LX/0LNo;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0LNn;->LJIILJJIL(LX/0LNj;)V

    iget-object v0, p0, LX/0Ob0;->LIZ:LX/0LNo;

    invoke-interface {v0, p1}, LX/0LNm;->LIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Finish-Canceled cause:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bhh;->LIZLLL:LX/0u3N;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
