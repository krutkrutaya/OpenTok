.class public final LX/0UoU;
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


# instance fields
.field public final synthetic LL:LX/0Dp6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Dp6<",
            "LX/0NnD;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Dp6;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Dp6<",
            "LX/0NnD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0UoU;->LL:LX/0Dp6;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v6, p1

    check-cast v6, LX/0Tha;

    iget-object v0, v6, LX/0Tha;->LL:LX/0JG3;

    const/4 v1, 0x0

    iget-object v2, p0, LX/0UoU;->LL:LX/0Dp6;

    const/16 v5, 0xd

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v5}, LX/0JG3;->LIZ(LX/0JG3;LX/07Pa;LX/07Pa;LX/07Pa;Ljava/util/List;I)LX/0JG3;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v11, 0xe

    move-object v8, v1

    move-object v10, v1

    invoke-static/range {v6 .. v11}, LX/0Tha;->LIZ(LX/0Tha;LX/0JG3;Ljava/util/List;ZLX/084X;I)LX/0Tha;

    move-result-object v0

    return-object v0
.end method
