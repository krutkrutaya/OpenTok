.class public final LX/1MZz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1MZt;",
        "LX/1MZt;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 1

    iput p1, p0, LX/1MZz;->LL:I

    iput-wide p2, p0, LX/1MZz;->LLJJIJI:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v3, p1

    check-cast v3, LX/1MZt;

    const/4 v4, 0x0

    new-instance v5, LX/1Ma8;

    iget v2, p0, LX/1MZz;->LL:I

    iget-wide v0, p0, LX/1MZz;->LLJJIJI:J

    const/4 v8, 0x0

    invoke-direct {v5, v2, v0, v1, v8}, LX/1Ma8;-><init>(IJZ)V

    const/16 v11, 0x7d

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move v10, v8

    invoke-static/range {v3 .. v11}, LX/1MZt;->LIZ(LX/1MZt;LX/0JG3;LX/1Ma8;LX/1MaP;LX/084X;ILX/084X;II)LX/1MZt;

    move-result-object v0

    return-object v0
.end method
