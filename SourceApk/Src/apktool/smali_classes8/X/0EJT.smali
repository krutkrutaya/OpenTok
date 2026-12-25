.class public final LX/0EJT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0EbO;",
        "LX/0EbO;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    iput p1, p0, LX/0EJT;->LL:I

    iput p2, p0, LX/0EJT;->LLJJIJI:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, LX/0EbO;

    iget v1, p0, LX/0EJT;->LL:I

    const/4 v2, 0x0

    iget v3, p0, LX/0EJT;->LLJJIJI:I

    const/16 v6, 0x1a

    move v4, v2

    move v5, v2

    invoke-static/range {v0 .. v6}, LX/0EbO;->LIZ(LX/0EbO;IIIIII)LX/0EbO;

    move-result-object v0

    return-object v0
.end method
