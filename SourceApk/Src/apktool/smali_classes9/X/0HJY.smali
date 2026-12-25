.class public final synthetic LX/0HJY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HJW;


# instance fields
.field public final synthetic LIZ:LX/0HQj;


# direct methods
.method public synthetic constructor <init>(LX/0HQj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HJY;->LIZ:LX/0HQj;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 1

    iget-object v0, p0, LX/0HJY;->LIZ:LX/0HQj;

    if-nez p1, :cond_0

    iget-object v0, v0, LX/0HQj;->LJII:LX/095b;

    invoke-interface {v0}, LX/095b;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HJC;

    invoke-virtual {v0}, LX/0HJC;->LIZJ()V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
