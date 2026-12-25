.class public final LX/02eg;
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
.field public final synthetic LL:LX/02Bg;


# direct methods
.method public constructor <init>(LX/02Bg;)V
    .locals 1

    iput-object p1, p0, LX/02eg;->LL:LX/02Bg;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/02eg;->LL:LX/02Bg;

    iget-object v2, v0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v0, v2, LX/0120;->LJIILL:LX/02ey;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/02ey;->LLLIIII:Z

    iget-object v0, v2, LX/0120;->LJIILLIIL:LX/02ev;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/02ev;->LLLF:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
