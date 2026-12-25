.class public final LX/0nlN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0oRo;",
        "LX/0oRo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0nlN;->LL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v1, p1

    check-cast v1, LX/0oRo;

    const/4 v2, 0x0

    iget v0, p0, LX/0nlN;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v11, 0x3fd

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v1 .. v11}, LX/0oRo;->LIZ(LX/0oRo;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;IIIII)LX/0oRo;

    move-result-object v0

    return-object v0
.end method
