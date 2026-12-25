.class public final LX/0LM1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0LM3<",
        "TA;TB;TC;TD;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/038Z;


# direct methods
.method public constructor <init>(LX/038Z;)V
    .locals 1

    iput-object p1, p0, LX/0LM1;->LL:LX/038Z;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0LM3;

    iget-object v4, p1, LX/0LM3;->LIZ:Ljava/lang/Object;

    iget-object v3, p1, LX/0LM3;->LIZIZ:Ljava/lang/Object;

    iget-object v2, p1, LX/0LM3;->LIZJ:Ljava/lang/Object;

    iget-object v1, p1, LX/0LM3;->LIZLLL:Ljava/lang/Object;

    iget-object v0, p0, LX/0LM1;->LL:LX/038Z;

    invoke-interface {v0, v4, v3, v2, v1}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
