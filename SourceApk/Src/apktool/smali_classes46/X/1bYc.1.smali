.class public final synthetic LX/1bYc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Bex;

    iget-object v0, p1, LX/0Bex;->LIZ:LX/0Be5;

    iget-object v0, v0, LX/0Be5;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p1, LX/0Bex;->LIZ:LX/0Be5;

    iget-object v0, v0, LX/0Be5;->LIZJ:LX/0Be6;

    iget-object v0, v0, LX/0Be6;->LIZ:Ljava/lang/String;

    return-object v0
.end method
