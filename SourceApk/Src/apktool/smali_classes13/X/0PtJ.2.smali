.class public final LX/0PtJ;
.super LX/0Psc;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Psc<",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0K8M;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0Psc;-><init>(LX/0K8M;)V

    new-instance v0, LX/0PuD;

    invoke-direct {v0}, LX/0PuD;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0PtJ;->LIZIZ:LX/02zH;

    new-instance v0, LX/0PuC;

    invoke-direct {v0}, LX/0PuC;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0PtJ;->LIZJ:LX/02zH;

    return-void
.end method
