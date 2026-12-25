.class public final LX/0i8M;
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

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/0i8Q;I)V
    .locals 1

    iput-object p1, p0, LX/0i8M;->LL:LX/0i8Q;

    iput p2, p0, LX/0i8M;->LLJJIJI:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v1, p1

    check-cast v1, LX/0i8Q;

    new-instance v2, LX/0i8S;

    iget-object v0, p0, LX/0i8M;->LL:LX/0i8Q;

    iget v0, v0, LX/0i8Q;->LLJJIJIIJIL:I

    iget v3, p0, LX/0i8M;->LLJJIJI:I

    invoke-direct {v2, v0, v3}, LX/0i8S;-><init>(II)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x1fc

    move v5, v4

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v1 .. v9}, LX/0i8Q;->LIZ(LX/0i8Q;LX/0i8S;IIILX/084X;LX/05Dm;LX/05Dm;I)LX/0i8Q;

    move-result-object v0

    return-object v0
.end method
