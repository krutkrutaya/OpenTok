.class public final LX/0VQJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0UAe;",
        "LX/0UAe;",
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

    check-cast v0, LX/0UAe;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/16 v7, 0x2f

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-static/range {v0 .. v7}, LX/0UAe;->LIZ(LX/0UAe;LX/084X;ZLX/084X;LX/084X;ZLX/084X;I)LX/0UAe;

    move-result-object v0

    return-object v0
.end method
