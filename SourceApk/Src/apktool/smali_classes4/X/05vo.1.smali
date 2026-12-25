.class public final LX/05vo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/05zn;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05vg;


# direct methods
.method public constructor <init>(LX/05vg;)V
    .locals 1

    iput-object p1, p0, LX/05vo;->LL:LX/05vg;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/05zn;

    new-instance v3, LX/05zp;

    iget-object v0, p0, LX/05vo;->LL:LX/05vg;

    invoke-direct {v3, v0}, LX/05zp;-><init>(LX/05vg;)V

    new-instance v2, LX/05zs;

    iget-object v0, p0, LX/05vo;->LL:LX/05vg;

    invoke-direct {v2, v0}, LX/05zs;-><init>(LX/05vg;)V

    new-instance v1, LX/05zt;

    iget-object v0, p0, LX/05vo;->LL:LX/05vg;

    invoke-direct {v1, v0}, LX/05zt;-><init>(LX/05vg;)V

    invoke-direct {v4, v3, v1, v2}, LX/05zn;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-object v4
.end method
