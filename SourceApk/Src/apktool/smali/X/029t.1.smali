.class public final synthetic LX/029t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/029t;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/029t;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/029t;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/029t;->LLJJIJI:Ljava/lang/String;

    check-cast p1, LX/00s5;

    instance-of v0, p1, LX/01nN;

    if-eqz v0, :cond_0

    new-instance v5, LX/01nL;

    new-instance v4, LX/00s3;

    check-cast p1, LX/01nN;

    iget-object v0, p1, LX/01nN;->LIZ:LX/00sI;

    iget-object v3, v0, LX/00sI;->LIZ:LX/00sA;

    new-instance v2, LX/01Kf;

    iget-object v0, v0, LX/00sI;->LIZIZ:LX/00sA;

    iget-object v1, v0, LX/00sA;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v2, v6, v1, v0}, LX/01Kf;-><init>(Ljava/lang/String;Ljava/lang/String;LX/00sA;)V

    invoke-direct {v4, v3, v2}, LX/00s3;-><init>(LX/00sA;LX/01Kf;)V

    invoke-direct {v5, v4}, LX/01nL;-><init>(LX/00s3;)V

    invoke-interface {v7, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/01nM;

    if-eqz v0, :cond_1

    new-instance v1, LX/01nK;

    check-cast p1, LX/01nM;

    iget-object v0, p1, LX/01nM;->LIZ:LX/00sL;

    invoke-direct {v1, v0}, LX/01nK;-><init>(LX/00sL;)V

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
