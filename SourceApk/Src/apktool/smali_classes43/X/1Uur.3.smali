.class public final LX/1Uur;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0BAN;


# direct methods
.method public constructor <init>(LX/0BAN;)V
    .locals 1

    iput-object p1, p0, LX/1Uur;->LL:LX/0BAN;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/1Uur;->LL:LX/0BAN;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v3, LX/0BAN;->LJJIII:Ljava/lang/Boolean;

    sget-object v1, LX/0Cbh;->PROFILE:LX/0Cbh;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0BAN;->LJFF(LX/0Cbh;Z)V

    invoke-static {v2}, LX/0BAN;->LIZ(Ljava/lang/Boolean;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0BAN;->LJJJJJ:Ljava/lang/Long;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
