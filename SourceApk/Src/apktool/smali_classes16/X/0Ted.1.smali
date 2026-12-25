.class public final LX/0Ted;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0TeX;",
        "LX/0TeX;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Ljava/lang/Integer;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(ILjava/lang/Integer;J)V
    .locals 1

    iput p1, p0, LX/0Ted;->LL:I

    iput-object p2, p0, LX/0Ted;->LLJJIJI:Ljava/lang/Integer;

    iput-wide p3, p0, LX/0Ted;->LLJJIJIIJIL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, LX/0TeX;

    iget v1, p0, LX/0Ted;->LL:I

    iget-object v2, p0, LX/0Ted;->LLJJIJI:Ljava/lang/Integer;

    iget-wide v3, p0, LX/0Ted;->LLJJIJIIJIL:J

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    invoke-static/range {v0 .. v7}, LX/0TeX;->LIZ(LX/0TeX;ILjava/lang/Integer;JILjava/lang/Integer;I)LX/0TeX;

    move-result-object v0

    return-object v0
.end method
