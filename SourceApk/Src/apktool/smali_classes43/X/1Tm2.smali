.class public final LX/1Tm2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0FDc;",
        "LX/0FDc;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iput-object p1, p0, LX/1Tm2;->LL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, LX/0FDc;

    new-instance v2, LX/1Tm7;

    iget-object v0, p0, LX/1Tm2;->LL:Ljava/lang/String;

    invoke-direct {v2, v0}, LX/1Tm7;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x1e

    move-object v4, v3

    move-object v6, v3

    invoke-static/range {v1 .. v7}, LX/0FDc;->LIZ(LX/0FDc;LX/0MEe;Landroid/view/View;Landroid/view/View;ILkotlin/Pair;I)LX/0FDc;

    move-result-object v0

    return-object v0
.end method
