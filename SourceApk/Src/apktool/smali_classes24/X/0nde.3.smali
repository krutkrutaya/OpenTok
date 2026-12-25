.class public final LX/0nde;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ndE;


# instance fields
.field public final synthetic LIZ:LX/0ndd;


# direct methods
.method public constructor <init>(LX/0ndd;)V
    .locals 0

    iput-object p1, p0, LX/0nde;->LIZ:LX/0ndd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0neF;I)V
    .locals 2

    iget-object v0, p0, LX/0nde;->LIZ:LX/0ndd;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0ndn;

    iget-boolean v0, v0, LX/0ndn;->LIZLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0nde;->LIZ:LX/0ndd;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ndi;

    iget-object v1, v0, LX/0ndi;->LIZ:Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
