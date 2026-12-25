.class public final LX/04Qn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04QJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0F4q;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/04QJ;->LJIIIZ:LX/04Pe;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04Pe;->getMonitor()LX/0F4q;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/0axn;

    invoke-direct {v0}, LX/0axn;-><init>()V

    :cond_1
    return-object v0
.end method
