.class public final LX/0oDJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0oi7;",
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

    iput-object p1, p0, LX/0oDJ;->LL:LX/0Oam;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0oi7;

    iget-object v0, p0, LX/0oDJ;->LL:LX/0Oam;

    invoke-virtual {v0}, LX/0Oam;->R5()I

    move-result v0

    invoke-direct {v1, v0}, LX/0oi7;-><init>(I)V

    return-object v1
.end method
