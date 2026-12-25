.class public final LX/0syl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0225;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01Ne;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:F


# direct methods
.method public constructor <init>(FJLX/01Ne;)V
    .locals 1

    iput-object p4, p0, LX/0syl;->LL:LX/01Ne;

    iput-wide p2, p0, LX/0syl;->LLJJIJI:J

    iput p1, p0, LX/0syl;->LLJJIJIIJIL:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v8, p1

    check-cast v8, LX/0225;

    iget-object v9, p0, LX/0syl;->LL:LX/01Ne;

    iget-wide v10, p0, LX/0syl;->LLJJIJI:J

    const/4 v3, 0x0

    new-instance v1, LX/01T9;

    iget v0, p0, LX/0syl;->LLJJIJIIJIL:F

    const v2, 0x3e23d70a    # 0.16f

    mul-float/2addr v2, v0

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x12

    move v5, v4

    invoke-direct/range {v1 .. v7}, LX/01T9;-><init>(FFIILX/01zM;I)V

    const/16 v14, 0x34

    move v12, v3

    move-object v13, v1

    invoke-static/range {v8 .. v14}, LX/000T;->LJIIIIZZ(LX/0225;LX/01Ne;JFLX/000V;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
