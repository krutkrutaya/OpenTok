.class public final LX/0nd5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ndE;


# instance fields
.field public final synthetic LIZ:LX/0nd3;


# direct methods
.method public constructor <init>(LX/0nd3;)V
    .locals 0

    iput-object p1, p0, LX/0nd5;->LIZ:LX/0nd3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0neF;I)V
    .locals 2

    iget-object v0, p0, LX/0nd5;->LIZ:LX/0nd3;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ndC;

    iget-object v1, v0, LX/0ndC;->LIZ:Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
