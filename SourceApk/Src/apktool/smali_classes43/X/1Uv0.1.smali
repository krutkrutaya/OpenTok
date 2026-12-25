.class public final LX/1Uv0;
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
.field public final synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0BAN;


# direct methods
.method public constructor <init>(LX/0BAN;Ljava/lang/Object;)V
    .locals 1

    iput-object p2, p0, LX/1Uv0;->LL:Ljava/lang/Object;

    iput-object p1, p0, LX/1Uv0;->LLJJIJI:LX/0BAN;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-boolean v0, LX/04KL;->LIZ:Z

    iget-object v2, p0, LX/1Uv0;->LL:Ljava/lang/Object;

    new-instance v1, LX/0Ok5;

    iget-object v0, p0, LX/1Uv0;->LLJJIJI:LX/0BAN;

    invoke-direct {v1, v0}, LX/0Ok5;-><init>(LX/0BAN;)V

    invoke-static {v2, v1}, LX/04KL;->LJIIZILJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
