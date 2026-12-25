.class public final LX/1c4l;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1c4m;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/1c4m;

    sget-boolean v0, LX/0TYy;->LIZ:Z

    iget-object v2, p1, LX/1c4m;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x0

    iget-object v4, p1, LX/1c4m;->LIZ:Landroid/app/Activity;

    iget-wide v0, p1, LX/1c4m;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v6, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0x93

    invoke-direct {v6, p1, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(LX/1c4m;I)V

    const/4 v7, 0x0

    new-instance v11, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x591

    invoke-direct {v11, p1, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/1c4m;I)V

    const/16 v13, 0x5e0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    invoke-static/range {v2 .. v13}, LX/0TYy;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILandroid/app/Activity;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS387S0200000_15_I1;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
