.class public final LX/1bhf;
.super LX/0OUK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0OUK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZLLL:LX/1Huy;


# direct methods
.method public constructor <init>(LX/0LNo;LX/1Huy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LNo<",
            "LX/0LNt;",
            ">;",
            "LX/1Huy;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/0OUK;-><init>(LX/0LNo;)V

    iput-object p2, p0, LX/1bhf;->LIZLLL:LX/1Huy;

    return-void
.end method


# virtual methods
.method public final LJIIL(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0LNt;->LIZ:LX/0LNo;

    new-instance v0, LX/1bhb;

    invoke-direct {v0, v1, p1}, LX/1bhb;-><init>(LX/0LNo;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0LNn;->LJIILJJIL(LX/0LNj;)V

    iget-object v0, p0, LX/0LNt;->LIZ:LX/0LNo;

    invoke-interface {v0, p1}, LX/0LNm;->LIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Finish-Failed exception:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bhf;->LIZLLL:LX/1Huy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
