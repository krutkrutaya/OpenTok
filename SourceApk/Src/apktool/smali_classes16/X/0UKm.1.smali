.class public final LX/0UKm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0UDc;",
        "LX/0UDc;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 1

    iput-boolean p1, p0, LX/0UKm;->LL:Z

    iput-boolean p2, p0, LX/0UKm;->LLJJIJI:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    check-cast v3, LX/0UDc;

    const/4 v4, 0x0

    const/4 v6, 0x0

    new-instance v13, LX/084X;

    new-instance v2, LX/0UKo;

    iget-boolean v1, p0, LX/0UKm;->LL:Z

    iget-boolean v0, p0, LX/0UKm;->LLJJIJI:Z

    invoke-direct {v2, v1, v0}, LX/0UKo;-><init>(ZZ)V

    invoke-direct {v13, v2}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 v14, 0x3ff

    move-object v5, v4

    move v7, v6

    move v8, v6

    move v9, v6

    move-object v10, v4

    move-object v11, v4

    move v12, v6

    invoke-static/range {v3 .. v14}, LX/0UDc;->LIZ(LX/0UDc;LX/0UDw;Ljava/lang/String;ZZIILandroid/graphics/Bitmap;LX/0UB5;ILX/084X;I)LX/0UDc;

    move-result-object v0

    return-object v0
.end method
