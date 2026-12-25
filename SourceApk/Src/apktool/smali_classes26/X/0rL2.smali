.class public final LX/0rL2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Tex;


# direct methods
.method public constructor <init>(LX/0Tex;)V
    .locals 1

    iput-object p1, p0, LX/0rL2;->LL:LX/0Tex;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LY/ARunnableS73S0100000_24_I1;

    iget-object v1, p0, LX/0rL2;->LL:LX/0Tex;

    const/16 v0, 0x28

    invoke-direct {v2, v1, v0}, LY/ARunnableS73S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    return-object v2
.end method
