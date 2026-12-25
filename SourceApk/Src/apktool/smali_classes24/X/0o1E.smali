.class public final LX/0o1E;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "LX/01de;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/content/Context;

    new-instance v1, LX/01de;

    invoke-direct {v1, p1}, LX/01de;-><init>(Landroid/content/Context;)V

    const v0, 0x7f010d7e

    invoke-virtual {v1, v0}, LX/01de;->setAnimation(I)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/01de;->setRepeatCount(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01de;->setRepeatMode(I)V

    invoke-virtual {v1}, LX/01de;->playAnimation()V

    return-object v1
.end method
