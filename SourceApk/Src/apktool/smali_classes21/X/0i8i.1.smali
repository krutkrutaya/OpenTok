.class public final LX/0i8i;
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
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/05Dm;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "LX/05Dm;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0i8i;->LL:I

    iput-object p2, p0, LX/0i8i;->LLJJIJI:Lkotlin/jvm/functions/Function0;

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

    iget v5, p0, LX/0i8i;->LL:I

    iget-object v6, p0, LX/0i8i;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    new-instance v7, LX/084X;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v7, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 v9, 0x47

    move-object v3, v2

    move-object v4, v2

    move-object v8, v2

    invoke-static/range {v1 .. v9}, LX/0i8e;->LIZ(LX/0i8e;LX/084X;LX/084X;LX/084X;ILkotlin/jvm/functions/Function0;LX/084X;Lkotlin/Pair;I)LX/0i8e;

    move-result-object v0

    return-object v0
.end method
