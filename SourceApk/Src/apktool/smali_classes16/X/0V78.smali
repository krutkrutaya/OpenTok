.class public final LX/0V78;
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


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v0, p1

    check-cast v0, LX/0UDc;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v11, 0x6ff

    move-object v2, v1

    move v4, v3

    move v5, v3

    move v6, v3

    move-object v7, v1

    move-object v8, v1

    move v9, v3

    move-object v10, v1

    invoke-static/range {v0 .. v11}, LX/0UDc;->LIZ(LX/0UDc;LX/0UDw;Ljava/lang/String;ZZIILandroid/graphics/Bitmap;LX/0UB5;ILX/084X;I)LX/0UDc;

    move-result-object v0

    return-object v0
.end method
