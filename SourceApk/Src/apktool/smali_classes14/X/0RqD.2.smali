.class public final synthetic LX/0RqD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/017i;


# instance fields
.field public final synthetic LL:LX/0P9X;


# direct methods
.method public synthetic constructor <init>(LX/0P9X;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RqD;->LL:LX/0P9X;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/0RqD;->LL:LX/0P9X;

    check-cast p1, LX/00Dx;

    if-eqz p1, :cond_1

    iget-object v1, v0, LX/0P9X;->LJII:LX/0RwZ;

    if-eqz v1, :cond_0

    iget-boolean v0, p1, LX/00Dx;->LIZ:Z

    invoke-interface {v1, v0}, LX/0RwZ;->LLZZZIL(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
