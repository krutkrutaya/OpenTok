.class public final LX/0i8K;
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

    iput p1, p0, LX/0i8K;->LL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v1, p1

    check-cast v1, LX/0i8Q;

    const/4 v2, 0x0

    iget v3, p0, LX/0i8K;->LL:I

    const/4 v4, 0x0

    new-instance v6, LX/084X;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v6, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 v9, 0x1ed

    move v5, v4

    move-object v7, v2

    move-object v8, v2

    invoke-static/range {v1 .. v9}, LX/0i8Q;->LIZ(LX/0i8Q;LX/0i8S;IIILX/084X;LX/05Dm;LX/05Dm;I)LX/0i8Q;

    move-result-object v0

    return-object v0
.end method
