.class public final LX/0i8G;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0i8Q;",
        "LX/0i8Q;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0i8G;->LL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, LX/0i8Q;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v4, p0, LX/0i8G;->LL:I

    const/16 v8, 0x1f7

    move v3, v2

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-static/range {v0 .. v8}, LX/0i8Q;->LIZ(LX/0i8Q;LX/0i8S;IIILX/084X;LX/05Dm;LX/05Dm;I)LX/0i8Q;

    move-result-object v0

    return-object v0
.end method
