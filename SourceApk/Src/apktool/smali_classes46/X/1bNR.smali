.class public final synthetic LX/1bNR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Jku;


# instance fields
.field public final synthetic LIZ:LX/04YV;


# direct methods
.method public synthetic constructor <init>(LX/04YV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bNR;->LIZ:LX/04YV;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/1bNR;->LIZ:LX/04YV;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v1, v0}, LX/04YV;->LJIJI(Z)V

    return-void
.end method
