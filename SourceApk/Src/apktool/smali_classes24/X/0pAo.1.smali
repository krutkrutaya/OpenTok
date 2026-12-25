.class public final LX/0pAo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0pAH;",
        "LX/0pAH;",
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
    .locals 7

    new-instance v0, LX/0pAH;

    const/4 v1, 0x0

    sget-object v2, LX/0JbW;->VISIBLE:LX/0JbW;

    const/16 v6, 0x1d

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, LX/0pAH;-><init>(LX/0JbW;LX/0JbW;LX/0JbW;LX/0JbW;LX/0JbW;I)V

    return-object v0
.end method
