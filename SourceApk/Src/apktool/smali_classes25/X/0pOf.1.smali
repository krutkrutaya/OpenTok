.class public final LX/0pOf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pV5;


# instance fields
.field public final synthetic LL:LX/0pOh;

.field public final synthetic LLJJIJI:LX/0pOd;


# direct methods
.method public constructor <init>(LX/0pOd;LX/0pOh;)V
    .locals 0

    iput-object p1, p0, LX/0pOf;->LLJJIJI:LX/0pOd;

    iput-object p2, p0, LX/0pOf;->LL:LX/0pOh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIILL(LX/0pUp;)V
    .locals 4

    iget-object v3, p0, LX/0pOf;->LL:LX/0pOh;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, LX/0pUp;->LIZJ()Ljava/nio/ByteBuffer;

    move-result-object v2

    iget v1, p1, LX/0pUp;->LLJZ:I

    iget v0, p1, LX/0pUp;->LLJZIJLIL:I

    invoke-interface {v3, v2, v1, v0}, LX/0pOh;->LIZ(Ljava/nio/ByteBuffer;II)V

    :cond_0
    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 0

    return-void
.end method
