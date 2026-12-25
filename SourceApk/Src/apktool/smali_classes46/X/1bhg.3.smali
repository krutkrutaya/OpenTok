.class public final LX/1bhg;
.super LX/0OUK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0OUK;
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
            "LX/0LNt;",
            ">;",
            "LX/0u3N;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/0OUK;-><init>(LX/0LNo;)V

    iput-object p2, p0, LX/1bhg;->LIZLLL:LX/0u3N;

    return-void
.end method


# virtual methods
.method public final LJIIL(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0LNt;->LIZ:LX/0LNo;

    new-instance v0, LX/1bha;

    invoke-direct {v0, v1, p1}, LX/1bha;-><init>(LX/0LNo;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0LNn;->LJIILJJIL(LX/0LNj;)V

    iget-object v0, p0, LX/0LNt;->LIZ:LX/0LNo;

    invoke-interface {v0, p1}, LX/0LNm;->LIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Finish-Canceled cause:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bhg;->LIZLLL:LX/0u3N;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
