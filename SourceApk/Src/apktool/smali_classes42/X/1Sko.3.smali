.class public final LX/1Sko;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Skn<",
        "TA;TB;TC;TD;TE;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/039F;


# direct methods
.method public constructor <init>(LX/039F;)V
    .locals 1

    iput-object p1, p0, LX/1Sko;->LL:LX/039F;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/1Skn;

    iget-object v1, p1, LX/1Skn;->LIZ:Ljava/lang/Object;

    iget-object v2, p1, LX/1Skn;->LIZIZ:Ljava/lang/Object;

    iget-object v3, p1, LX/1Skn;->LIZJ:Ljava/lang/Object;

    iget-object v4, p1, LX/1Skn;->LIZLLL:Ljava/lang/Object;

    iget-object v5, p1, LX/1Skn;->LJ:Ljava/lang/Object;

    iget-object v0, p0, LX/1Sko;->LL:LX/039F;

    invoke-interface/range {v0 .. v5}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
