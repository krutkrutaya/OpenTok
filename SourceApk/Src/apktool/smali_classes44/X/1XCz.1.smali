.class public final LX/1XCz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1XCH;


# direct methods
.method public constructor <init>(LX/1XCH;)V
    .locals 1

    iput-object p1, p0, LX/1XCz;->LL:LX/1XCH;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1XCz;->LL:LX/1XCH;

    iget-object v0, v0, LX/1XCH;->LIZ:LX/1XCX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1XCX;->f3()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
