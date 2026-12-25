.class public final LX/0Mea;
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
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0Lij;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0Lij;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "LX/0Lij;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0Mea;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0Mea;->LLJJIJI:LX/0Lij;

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

    iget-object v3, p0, LX/0Mea;->LL:Ljava/util/List;

    iget-object v0, p0, LX/0Mea;->LLJJIJI:LX/0Lij;

    invoke-virtual {v0}, LX/0Lij;->LJJIJ()LX/0wK6;

    move-result-object v0

    invoke-interface {v0}, LX/0wK6;->LJI()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget-object v0, p0, LX/0Mea;->LLJJIJI:LX/0Lij;

    invoke-virtual {v0}, LX/0Lij;->LJJIJ()LX/0wK6;

    move-result-object v1

    const-string v0, "record_panel"

    invoke-interface {v1, v0}, LX/0wK6;->LIZ(Ljava/lang/String;)F

    move-result v0

    invoke-direct {v10, v3, v2, v0}, LX/0LiX;-><init>(Ljava/util/List;IF)V

    const/16 v12, 0xbf

    move-object v8, v5

    move v9, v7

    move-object v11, v5

    invoke-static/range {v4 .. v12}, LX/0LiU;->LIZ(LX/0LiU;LX/0LiT;ZFLX/0LiV;FLX/0LiX;LX/0LiY;I)LX/0LiU;

    move-result-object v0

    return-object v0
.end method
