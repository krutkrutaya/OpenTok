.class public final LX/0oi6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Oas;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Oam;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Oam<",
            "TAPI_COMPONENT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Oam;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Oam<",
            "TAPI_COMPONENT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oi6;->LL:LX/0Oam;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/0Oas;

    new-instance v2, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    iget-object v1, p0, LX/0oi6;->LL:LX/0Oam;

    const/16 v0, 0x24

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0Oam;I)V

    invoke-direct {v3, v2}, LX/0Oas;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v3
.end method
