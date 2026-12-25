.class public final LX/0HdD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Hfm;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Hd5;


# direct methods
.method public constructor <init>(LX/0Hd5;)V
    .locals 1

    iput-object p1, p0, LX/0HdD;->LL:LX/0Hd5;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0HdD;->LL:LX/0Hd5;

    invoke-virtual {v0}, LX/0Hd5;->LJLIL()Lcom/bytedance/sync/v4/presistence/AppDatabaseV4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sync/v4/presistence/AppDatabaseV4;->LIZIZ()LX/0Hfm;

    move-result-object v0

    return-object v0
.end method
