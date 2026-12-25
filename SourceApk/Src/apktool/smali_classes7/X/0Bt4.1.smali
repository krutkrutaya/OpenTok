.class public final LX/0Bt4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Bsy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1ToH<",
        "Lcom/lynx/tasm/LynxView;",
        ">;>;"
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
    .locals 4

    new-instance v3, LX/1ToH;

    new-instance v2, LX/0nMo;

    sget-object v1, LX/0Bsy;->LL:LX/0Bsy;

    invoke-direct {v2, v1}, LX/0nMo;-><init>(LX/0Bsy;)V

    new-instance v0, LX/1LRN;

    invoke-direct {v0, v1}, LX/1LRN;-><init>(LX/0Bsy;)V

    invoke-direct {v3, v2, v0}, LX/1ToH;-><init>(LX/0nMo;LX/1LRN;)V

    return-object v3
.end method
