.class public final LX/0iC6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0iBw;",
        "LX/0iBw;",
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
    .locals 6

    move-object v0, p1

    check-cast v0, LX/0iBw;

    const/4 v1, 0x0

    sget-object v3, LX/0iBx;->LOADING:LX/0iBx;

    const/16 v5, 0xb

    move-object v2, v1

    move-object v4, v1

    invoke-static/range {v0 .. v5}, LX/0iBw;->LIZ(LX/0iBw;Ljava/util/List;Ljava/lang/String;LX/0iBx;LX/084X;I)LX/0iBw;

    move-result-object v0

    return-object v0
.end method
