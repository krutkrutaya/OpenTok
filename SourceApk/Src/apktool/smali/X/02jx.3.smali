.class public final LX/02jx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/01JK;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00OQ;


# direct methods
.method public constructor <init>(LX/00OQ;)V
    .locals 1

    iput-object p1, p0, LX/02jx;->LL:LX/00OQ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/01JK;

    sget-object v1, LX/00OY;->LIZJ:LX/01JJ;

    new-instance v2, LX/00OW;

    sget-object v3, LX/01ML;->Cursor:LX/01ML;

    iget-object v0, p0, LX/02jx;->LL:LX/00OQ;

    invoke-interface {v0}, LX/00OQ;->LIZ()J

    move-result-wide v4

    sget-object v6, LX/00OT;->Middle:LX/00OT;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, LX/00OW;-><init>(LX/01ML;JLX/00OT;Z)V

    invoke-interface {p1, v1, v2}, LX/01JK;->LIZJ(LX/01JJ;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
