.class public final LX/189Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NRD;


# instance fields
.field public final synthetic LL:LX/189Z;


# direct methods
.method public constructor <init>(LX/189Z;)V
    .locals 0

    iput-object p1, p0, LX/189Y;->LL:LX/189Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCallback(IIFLjava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/189Y;->LL:LX/189Z;

    const/16 v0, 0x101a

    if-ne p1, v0, :cond_1

    invoke-interface {v1, p3}, LX/189Z;->LIZIZ(F)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x1042

    if-ne p1, v0, :cond_2

    invoke-interface {v1, p3}, LX/189Z;->LIZ(F)V

    return-void

    :cond_2
    const/16 v0, 0x1043

    if-ne p1, v0, :cond_3

    float-to-int v0, p3

    invoke-interface {v1, v0}, LX/189Z;->LIZLLL(I)V

    return-void

    :cond_3
    const/16 v0, 0x1044

    if-ne p1, v0, :cond_0

    float-to-int v0, p3

    invoke-interface {v1, v0}, LX/189Z;->LIZJ(I)V

    return-void
.end method
