.class public final LX/0Tgd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/LifecycleOwner;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TgY;


# direct methods
.method public constructor <init>(LX/0TgY;)V
    .locals 1

    iput-object p1, p0, LX/0Tgd;->LL:LX/0TgY;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Tgd;->LL:LX/0TgY;

    iget-object v0, v0, LX/0TgY;->LL:LX/0TgT;

    invoke-static {v0}, LX/0TkG;->LIZJ(LX/0TgT;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    return-object v0
.end method
