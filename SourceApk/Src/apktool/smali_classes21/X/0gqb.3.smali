.class public final LX/0gqb;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0gqa;",
        "LX/0gqa;",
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
    .locals 9

    move-object v0, p1

    check-cast v0, LX/0gqa;

    const/4 v1, 0x0

    new-instance v2, LX/0EKz;

    invoke-direct {v2}, LX/0EKz;-><init>()V

    const/4 v3, 0x0

    const/16 v8, 0x7d

    move-object v4, v3

    move v5, v1

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v0 .. v8}, LX/0gqa;->LIZ(LX/0gqa;ILX/07Pa;LX/0gqE;Ljava/util/List;ILX/084X;Ljava/util/List;I)LX/0gqa;

    move-result-object v0

    return-object v0
.end method
