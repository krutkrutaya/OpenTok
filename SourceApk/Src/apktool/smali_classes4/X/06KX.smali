.class public final synthetic LX/06KX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/06KS;


# direct methods
.method public synthetic constructor <init>(LX/06KS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06KX;->LL:LX/06KS;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/06KX;->LL:LX/06KS;

    new-instance v1, LX/1Bd4;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Bd4;-><init>(I)V

    iget-object v0, v2, LX/06KS;->LIZIZ:LX/033M;

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/1SMy;->LIZIZ:LX/033M;

    iget-object v0, v2, LX/06KS;->LIZJ:LX/06Kn;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/1SMy;->LIZJ:LX/06Kn;

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "DualVMDispatcher.defaultState read before initialize()"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "DualVMDispatcher.assemVMScope read before initialize()"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
