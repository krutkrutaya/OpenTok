.class public final LX/0MjP;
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
.field public final synthetic LL:LX/0Lij;


# direct methods
.method public constructor <init>(LX/0Lij;)V
    .locals 1

    iput-object p1, p0, LX/0MjP;->LL:LX/0Lij;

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

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, p0, LX/0MjP;->LL:LX/0Lij;

    iget-wide v2, v2, LX/0Lij;->LJJJI:J

    sub-long/2addr v0, v2

    long-to-float v9, v0

    invoke-static {}, LX/0Lij;->LJJIIZ()J

    move-result-wide v0

    long-to-float v2, v0

    div-float/2addr v9, v2

    const/16 v12, 0xdf

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    invoke-static/range {v4 .. v12}, LX/0LiU;->LIZ(LX/0LiU;LX/0LiT;ZFLX/0LiV;FLX/0LiX;LX/0LiY;I)LX/0LiU;

    move-result-object v0

    return-object v0
.end method
