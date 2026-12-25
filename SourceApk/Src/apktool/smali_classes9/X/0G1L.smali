.class public final LX/0G1L;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1RK4;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0G0s;

.field public final synthetic LLJJIJI:LX/0FBy;


# direct methods
.method public constructor <init>(LX/0G0s;LX/0FBy;)V
    .locals 1

    iput-object p1, p0, LX/0G1L;->LL:LX/0G0s;

    iput-object p2, p0, LX/0G1L;->LLJJIJI:LX/0FBy;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/1RK4;

    iget-object v1, p0, LX/0G1L;->LL:LX/0G0s;

    iget-object v0, p0, LX/0G1L;->LLJJIJI:LX/0FBy;

    invoke-direct {v2, v1, v0}, LX/1RK4;-><init>(LX/0G0s;LX/0FBy;)V

    return-object v2
.end method
