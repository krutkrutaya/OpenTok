.class public final LX/0MjN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0LiU;",
        "LX/0LiU;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0wKg;


# direct methods
.method public constructor <init>(LX/0wKg;)V
    .locals 1

    iput-object p1, p0, LX/0MjN;->LL:LX/0wKg;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v4, p1

    check-cast v4, LX/0LiU;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v10, LX/0LiX;

    iget-object v0, p0, LX/0MjN;->LL:LX/0wKg;

    iget-object v3, v0, LX/0wKg;->LIZJ:Ljava/util/List;

    iget-wide v0, v0, LX/0wKg;->LIZIZ:J

    long-to-float v2, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v2, v0

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v10, v3, v1, v0}, LX/0LiX;-><init>(Ljava/util/List;IF)V

    const/16 v12, 0xbf

    move-object v8, v5

    move v9, v7

    move-object v11, v5

    invoke-static/range {v4 .. v12}, LX/0LiU;->LIZ(LX/0LiU;LX/0LiT;ZFLX/0LiV;FLX/0LiX;LX/0LiY;I)LX/0LiU;

    move-result-object v0

    return-object v0
.end method
