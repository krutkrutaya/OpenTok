.class public final LX/18aH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/18aL;",
        "LX/18aL;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 1

    iput p1, p0, LX/18aH;->LL:I

    iput-boolean p2, p0, LX/18aH;->LLJJIJI:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, LX/18aL;

    const/4 v1, 0x0

    iget v2, p0, LX/18aH;->LL:I

    iget-boolean v3, p0, LX/18aH;->LLJJIJI:Z

    const/4 v4, 0x0

    const/16 v8, 0xf9

    move v5, v4

    move v6, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, LX/18aL;->LIZ(LX/18aL;IIZFFIZI)LX/18aL;

    move-result-object v0

    return-object v0
.end method
