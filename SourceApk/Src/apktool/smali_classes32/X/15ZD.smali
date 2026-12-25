.class public final LX/15ZD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/15VU;


# instance fields
.field public final synthetic LIZ:LX/15Z0;


# direct methods
.method public constructor <init>(LX/15Z0;)V
    .locals 0

    iput-object p1, p0, LX/15ZD;->LIZ:LX/15Z0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0TC9;)V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    iget-object v1, p0, LX/15ZD;->LIZ:LX/15Z0;

    const/16 v0, 0x60

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(LX/15Z0;LX/0TC9;I)V

    invoke-static {}, LX/0Bxc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0xd4

    invoke-direct {v1, v2, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0IeW;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method
