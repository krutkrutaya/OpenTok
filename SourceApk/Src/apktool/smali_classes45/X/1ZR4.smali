.class public final LX/1ZR4;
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
.field public final synthetic LL:LX/1ZQw;


# direct methods
.method public constructor <init>(LX/1ZQw;)V
    .locals 1

    iput-object p1, p0, LX/1ZR4;->LL:LX/1ZQw;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1ZR4;->LL:LX/1ZQw;

    if-eqz v1, :cond_0

    new-instance v0, LX/1ZR2;

    invoke-direct {v0}, LX/1ZR2;-><init>()V

    invoke-interface {v1, v0}, LX/1ZQw;->ee2(LX/1ZQx;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
