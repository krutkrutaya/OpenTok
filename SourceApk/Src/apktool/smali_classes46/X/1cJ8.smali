.class public final LX/1cJ8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0RYo;",
        "LX/0RYo;",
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
    .locals 8

    move-object v0, p1

    check-cast v0, LX/0RYo;

    const/4 v1, 0x0

    new-instance v5, LX/0EKz;

    invoke-direct {v5}, LX/0EKz;-><init>()V

    const/16 v7, 0x2f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-static/range {v0 .. v7}, LX/0RYo;->LIZ(LX/0RYo;LX/084X;LX/084X;LX/0Gee;LX/0Ger;LX/07Pa;LX/084X;I)LX/0RYo;

    move-result-object v0

    return-object v0
.end method
