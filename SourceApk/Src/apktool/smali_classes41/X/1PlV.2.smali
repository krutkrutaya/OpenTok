.class public final synthetic LX/1PlV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Pl7;


# instance fields
.field public final synthetic LIZ:LX/1Pkz;

.field public final synthetic LIZIZ:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(LX/1Pkz;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1PlV;->LIZ:LX/1Pkz;

    iput-object p2, p0, LX/1PlV;->LIZIZ:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1PlQ;LX/0BjF;)V
    .locals 2

    new-instance v1, LX/1PlW;

    iget-object v0, p0, LX/1PlV;->LIZ:LX/1Pkz;

    invoke-direct {v1, v0, p2}, LX/1PlW;-><init>(LX/1Pkz;LX/0BjF;)V

    iget-object v0, p0, LX/1PlV;->LIZIZ:Landroid/os/Bundle;

    invoke-interface {p1, v0, v1}, LX/1PlQ;->A(Landroid/os/Bundle;LX/1PlW;)V

    return-void
.end method
