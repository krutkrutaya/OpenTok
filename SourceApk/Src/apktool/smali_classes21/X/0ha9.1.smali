.class public final LX/0ha9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0haN;",
        "LX/0haN;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .locals 1

    iput-object p1, p0, LX/0ha9;->LL:Landroid/net/Uri;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v2, p1

    check-cast v2, LX/0haN;

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v9, LX/084X;

    new-instance v1, LX/0hmo;

    iget-object v0, p0, LX/0ha9;->LL:Landroid/net/Uri;

    invoke-direct {v1, v0}, LX/0hmo;-><init>(Landroid/net/Uri;)V

    invoke-direct {v9, v1}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 v11, 0xbf

    move v5, v4

    move v6, v4

    move-object v7, v3

    move v8, v4

    move-object v10, v3

    invoke-static/range {v2 .. v11}, LX/0haN;->LIZ(LX/0haN;LX/07Pa;ZZZLjava/lang/Boolean;ZLX/084X;LX/084X;I)LX/0haN;

    move-result-object v0

    return-object v0
.end method
