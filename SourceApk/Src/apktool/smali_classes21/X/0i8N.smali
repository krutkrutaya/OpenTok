.class public final LX/0i8N;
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
.field public final synthetic LL:LX/0i8Q;


# direct methods
.method public constructor <init>(LX/0i8Q;)V
    .locals 1

    iput-object p1, p0, LX/0i8N;->LL:LX/0i8Q;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v2, p1

    check-cast v2, LX/0i8Q;

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, LX/0i8N;->LL:LX/0i8Q;

    iget v1, v0, LX/0i8Q;->LLJJIJIIJIL:I

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v5, :cond_2

    if-eq v1, v0, :cond_1

    const/4 v5, 0x0

    :cond_0
    :goto_0
    const/16 v10, 0x1fb

    move v6, v4

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-static/range {v2 .. v10}, LX/0i8Q;->LIZ(LX/0i8Q;LX/0i8S;IIILX/084X;LX/05Dm;LX/05Dm;I)LX/0i8Q;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v5, 0x3

    goto :goto_0

    :cond_2
    const/4 v5, 0x2

    goto :goto_0
.end method
