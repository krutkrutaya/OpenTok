.class public final LX/0V76;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0UDc;",
        "LX/0UDc;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0UDw;


# direct methods
.method public constructor <init>(LX/0UDw;)V
    .locals 1

    iput-object p1, p0, LX/0V76;->LL:LX/0UDw;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v0, p1

    check-cast v0, LX/0UDc;

    iget-object v1, p0, LX/0V76;->LL:LX/0UDw;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v11, 0x7fe

    move v4, v3

    move v5, v3

    move v6, v3

    move-object v7, v2

    move-object v8, v2

    move v9, v3

    move-object v10, v2

    invoke-static/range {v0 .. v11}, LX/0UDc;->LIZ(LX/0UDc;LX/0UDw;Ljava/lang/String;ZZIILandroid/graphics/Bitmap;LX/0UB5;ILX/084X;I)LX/0UDc;

    move-result-object v0

    return-object v0
.end method
