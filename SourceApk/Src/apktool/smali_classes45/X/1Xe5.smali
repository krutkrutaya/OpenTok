.class public final LX/1Xe5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XeC;


# instance fields
.field public final synthetic LIZ:LX/1Xe2;


# direct methods
.method public constructor <init>(LX/1Xe2;)V
    .locals 0

    iput-object p1, p0, LX/1Xe5;->LIZ:LX/1Xe2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIII(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Xe5;->LIZ:LX/1Xe2;

    iget-object v0, v0, LX/1Xe2;->LIZ:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Xe5;->LIZ:LX/1Xe2;

    iget-object v0, v0, LX/1Xe2;->LIZIZ:LX/05WN;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/05WN;->LJJIII(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1Xe5;->LIZ:LX/1Xe2;

    iget-object v0, v0, LX/1Xe2;->LIZJ:LX/05WN;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/05WN;->LJJIII(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onStop(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Xe5;->LIZ:LX/1Xe2;

    iget-object v0, v0, LX/1Xe2;->LIZ:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Xe5;->LIZ:LX/1Xe2;

    iget-object v0, v0, LX/1Xe2;->LIZIZ:LX/05WN;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/05WN;->onStop(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1Xe5;->LIZ:LX/1Xe2;

    iget-object v0, v0, LX/1Xe2;->LIZJ:LX/05WN;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/05WN;->onStop(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
