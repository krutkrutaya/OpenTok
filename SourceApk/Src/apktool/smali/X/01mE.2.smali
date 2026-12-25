.class public final LX/01mE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic LL:LX/02a3;


# direct methods
.method public constructor <init>(LX/02a3;)V
    .locals 0

    iput-object p1, p0, LX/01mE;->LL:LX/02a3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/029F;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/029F;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, LX/00qW;

    invoke-direct {v1}, LX/00qW;-><init>()V

    new-instance v3, LX/02a9;

    iget-object v0, p0, LX/01mE;->LL:LX/02a3;

    invoke-direct {v3, v0, v1}, LX/02a9;-><init>(LX/02a3;LX/00qW;)V

    new-instance v4, LX/02a8;

    iget-object v0, p0, LX/01mE;->LL:LX/02a3;

    move-object v2, p1

    invoke-direct {v4, v1, v2, v0}, LX/02a8;-><init>(LX/00qW;LX/029F;LX/02a3;)V

    new-instance v5, LX/02a7;

    iget-object v0, p0, LX/01mE;->LL:LX/02a3;

    invoke-direct {v5, v0}, LX/02a7;-><init>(LX/02a3;)V

    new-instance v6, LX/02aA;

    iget-object v0, p0, LX/01mE;->LL:LX/02a3;

    invoke-direct {v6, v0}, LX/02aA;-><init>(LX/02a3;)V

    new-instance v7, LX/02a6;

    iget-object v0, p0, LX/01mE;->LL:LX/02a3;

    invoke-direct {v7, v0, v1}, LX/02a6;-><init>(LX/02a3;LX/00qW;)V

    new-instance v0, LX/02rI;

    iget-object v1, p0, LX/01mE;->LL:LX/02a3;

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, LX/02rI;-><init>(LX/02a3;LX/029F;LX/038Y;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    invoke-static {v0, p2}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
