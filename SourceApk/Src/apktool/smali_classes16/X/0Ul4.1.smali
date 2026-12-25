.class public final LX/0Ul4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Tha;",
        "LX/0Tha;",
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
    .locals 13

    move-object v7, p1

    check-cast v7, LX/0Tha;

    iget-object v1, v7, LX/0Tha;->LL:LX/0JG3;

    new-instance v2, LX/0CoK;

    new-instance v0, LX/0ImL;

    invoke-direct {v0}, LX/0ImL;-><init>()V

    invoke-direct {v2, v0}, LX/0CoK;-><init>(Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/16 v6, 0xe

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v1 .. v6}, LX/0JG3;->LIZ(LX/0JG3;LX/07Pa;LX/07Pa;LX/07Pa;Ljava/util/List;I)LX/0JG3;

    move-result-object v8

    const/4 v10, 0x0

    move-object v11, v9

    move v12, v6

    invoke-static/range {v7 .. v12}, LX/0Tha;->LIZ(LX/0Tha;LX/0JG3;Ljava/util/List;ZLX/084X;I)LX/0Tha;

    move-result-object v0

    return-object v0
.end method
