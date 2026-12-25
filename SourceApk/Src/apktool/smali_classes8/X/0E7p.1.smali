.class public final LX/0E7p;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Bkh;",
        "LX/0Bkh;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    iput p1, p0, LX/0E7p;->LL:I

    iput p2, p0, LX/0E7p;->LLJJIJI:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, LX/0Bkh;

    const/4 v1, 0x0

    const/4 v3, 0x0

    iget v4, p0, LX/0E7p;->LL:I

    iget v5, p0, LX/0E7p;->LLJJIJI:I

    const/4 v6, 0x7

    move v2, v1

    invoke-static/range {v0 .. v6}, LX/0Bkh;->LIZ(LX/0Bkh;ZZFIII)LX/0Bkh;

    move-result-object v0

    return-object v0
.end method
