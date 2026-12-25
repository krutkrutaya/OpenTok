.class public final LX/1Dg8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Dfx;


# direct methods
.method public constructor <init>(LX/1Dfx;)V
    .locals 1

    iput-object p1, p0, LX/1Dg8;->LL:LX/1Dfx;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v1, p0, LX/1Dg8;->LL:LX/1Dfx;

    sget-object v0, LX/1Dg7;->LJI:LX/1Dg7;

    iput-object v0, v1, LX/1Dfx;->LIZJ:LX/1Dg7;

    iget-object v2, v1, LX/1Dfx;->LIZ:LX/1Dfy;

    const-string v1, "continue_live"

    const-string v0, "click_con_live"

    invoke-virtual {v2, v1, v0}, LX/1Dfy;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)LX/1Dfv;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
