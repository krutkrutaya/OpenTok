.class public final LX/0RfM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PNJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "LX/0PXE;",
        ">",
        "Ljava/lang/Object;",
        "LX/0PNJ;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0RdN;


# direct methods
.method public constructor <init>(LX/0RdN;)V
    .locals 0

    iput-object p1, p0, LX/0RfM;->LIZ:LX/0RdN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0RgN;LX/0PXE;)V
    .locals 4

    check-cast p2, LX/0RU6;

    iget-object v1, p0, LX/0RfM;->LIZ:LX/0RdN;

    iget-boolean v0, v1, LX/0RdN;->LJII:Z

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0RU6;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0PSH;->LIZJ:LX/0RfE;

    iput-object p2, v0, LX/0RfE;->LJIIIZ:LX/0PXE;

    :cond_0
    iget-object v3, v1, LX/0RdN;->LJIIIIZZ:LX/0RaT;

    iget-boolean v0, v1, LX/0RdN;->LJIIJ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, p2, LX/0RU6;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJLL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "<data-block"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    iget-object v0, p0, LX/0RfM;->LIZ:LX/0RdN;

    iget-boolean v0, v0, LX/0RdN;->LJIIIZ:Z

    invoke-static {p1, p2, v3, v0}, LX/0RgQ;->LIZJ(LX/0RgN;LX/0PXE;LX/0RaT;Z)V

    :cond_1
    iget-object v1, p0, LX/0RfM;->LIZ:LX/0RdN;

    iget-object v0, p2, LX/0RU6;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/0PSH;->LJIILIIL(LX/0RgN;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0RfM;->LIZ:LX/0RdN;

    iget-boolean v0, v0, LX/0RdN;->LJIIIZ:Z

    invoke-static {p1, p2, v3, v0}, LX/0RgQ;->LIZIZ(LX/0RgN;LX/0PXE;LX/0RaT;Z)V

    :cond_2
    return-void
.end method
