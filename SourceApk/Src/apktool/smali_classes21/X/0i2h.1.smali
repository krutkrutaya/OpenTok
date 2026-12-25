.class public final LX/0i2h;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0i2i;",
        "LX/0i2i;",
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

    check-cast v0, LX/0i2i;

    const/4 v1, 0x0

    new-instance v2, LX/084X;

    invoke-direct {v2, v1}, LX/084X;-><init>(Ljava/lang/Object;)V

    new-instance v3, LX/084X;

    invoke-direct {v3, v1}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/16 v7, 0x29

    move-object v5, v1

    move v6, v4

    invoke-static/range {v0 .. v7}, LX/0i2i;->LIZ(LX/0i2i;LX/0JG3;LX/084X;LX/084X;ZLjava/lang/String;ZI)LX/0i2i;

    move-result-object v0

    return-object v0
.end method
