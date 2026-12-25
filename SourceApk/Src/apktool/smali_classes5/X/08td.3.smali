.class public final LX/08td;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/08ss<",
        "LX/08sQ;",
        "LX/08t1;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08qu;


# direct methods
.method public constructor <init>(LX/08qu;)V
    .locals 1

    iput-object p1, p0, LX/08td;->LL:LX/08qu;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/08ss;

    const-class v0, LX/08tX;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    iput-object v0, p1, LX/08ss;->LIZ:LX/039j;

    new-instance v0, LX/08tf;

    invoke-direct {v0}, LX/08tf;-><init>()V

    invoke-virtual {p1, v0}, LX/08ss;->onEvent(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/08tg;

    iget-object v0, p0, LX/08td;->LL:LX/08qu;

    invoke-direct {v1, v0}, LX/08tg;-><init>(LX/08qu;)V

    invoke-virtual {p1, v1}, LX/08ss;->onEvent(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/08ti;

    iget-object v0, p0, LX/08td;->LL:LX/08qu;

    invoke-direct {v1, v0}, LX/08ti;-><init>(LX/08qu;)V

    invoke-virtual {p1, v1}, LX/08ss;->onEvent(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/08tk;

    invoke-direct {v0}, LX/08tk;-><init>()V

    invoke-virtual {p1, v0}, LX/08ss;->onEvent(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
