.class public abstract LX/1bhl;
.super LX/0Ob0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Ob0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation


# direct methods
.method public constructor <init>(LX/0LNo;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0Ob0;-><init>(LX/0LNo;Z)V

    return-void
.end method


# virtual methods
.method public final LJIJ(LX/0u3N;)V
    .locals 2

    iget-object v1, p0, LX/0Ob0;->LIZ:LX/0LNo;

    new-instance v0, LX/1bhh;

    invoke-direct {v0, v1, p1}, LX/1bhh;-><init>(LX/0LNo;LX/0u3N;)V

    invoke-interface {v1, v0}, LX/0LNn;->LJIILJJIL(LX/0LNj;)V

    iget-object v0, p0, LX/0Ob0;->LIZ:LX/0LNo;

    invoke-interface {v0, p1}, LX/0LNm;->LJIIIIZZ(LX/0u3N;)V

    return-void
.end method
