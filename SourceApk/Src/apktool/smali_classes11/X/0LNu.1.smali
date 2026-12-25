.class public final LX/0LNu;
.super LX/0LNt;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LNt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(LX/0LNo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LNo<",
            "LX/0LNt;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/0LNt;-><init>(LX/0LNo;Z)V

    return-void
.end method


# virtual methods
.method public final start()V
    .locals 2

    iget-object v1, p0, LX/0LNt;->LIZ:LX/0LNo;

    new-instance v0, LX/1bhj;

    invoke-direct {v0, v1}, LX/1bhj;-><init>(LX/0LNo;)V

    invoke-interface {v1, v0}, LX/0LNn;->LJIILJJIL(LX/0LNj;)V

    iget-object v0, p0, LX/0LNt;->LIZ:LX/0LNo;

    invoke-interface {v0}, LX/0LNm;->onStart()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "New"

    return-object v0
.end method
