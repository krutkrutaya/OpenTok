.class public final LX/1B0K;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1B0V;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Rig;


# direct methods
.method public constructor <init>(LX/0Rig;)V
    .locals 1

    iput-object p1, p0, LX/1B0K;->LL:LX/0Rig;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/1B0V;

    iget-object v2, p0, LX/1B0K;->LL:LX/0Rig;

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0xa9

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/0Rig;I)V

    invoke-direct {v3, v2, v1}, LX/1B0V;-><init>(LX/0Rig;Lkotlin/jvm/internal/AwS553S0100000_32_I1;)V

    return-object v3
.end method
