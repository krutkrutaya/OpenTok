.class public final LX/0N0n;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/153c;",
        "LX/153c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0N0i;


# direct methods
.method public constructor <init>(LX/0N0i;)V
    .locals 1

    iput-object p1, p0, LX/0N0n;->LL:LX/0N0i;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    check-cast v1, LX/153c;

    const/4 v2, 0x0

    iget-object v0, p0, LX/0N0n;->LL:LX/0N0i;

    iget-object v0, v0, LX/0N0i;->LJIIIIZZ:LX/153Y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1529;->LIZIZ()LX/14jy;

    move-result-object v0

    check-cast v0, LX/153X;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/153X;->LLL:Z

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    :goto_0
    const/4 v7, 0x0

    const v14, 0xffffef

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    move v9, v7

    move v10, v7

    move-object v11, v2

    move v12, v7

    move v13, v7

    invoke-static/range {v1 .. v14}, LX/153c;->LJJIFFI(LX/153c;Ljava/lang/String;Landroid/view/View$OnClickListener;ZLandroid/view/View;Ljava/lang/String;ZLjava/lang/String;ZZLandroid/view/View$OnClickListener;ZZI)LX/153c;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
