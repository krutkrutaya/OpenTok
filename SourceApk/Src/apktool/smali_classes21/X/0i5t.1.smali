.class public final LX/0i5t;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0i8e;",
        "LX/0i8e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0i6Q;


# direct methods
.method public constructor <init>(LX/0i6Q;)V
    .locals 1

    iput-object p1, p0, LX/0i5t;->LL:LX/0i6Q;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v1, p1

    check-cast v1, LX/0i8e;

    const/4 v2, 0x0

    new-instance v3, LX/084X;

    iget-object v0, p0, LX/0i5t;->LL:LX/0i6Q;

    invoke-direct {v3, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/16 v9, 0x7d

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-static/range {v1 .. v9}, LX/0i8e;->LIZ(LX/0i8e;LX/084X;LX/084X;LX/084X;ILkotlin/jvm/functions/Function0;LX/084X;Lkotlin/Pair;I)LX/0i8e;

    move-result-object v0

    return-object v0
.end method
