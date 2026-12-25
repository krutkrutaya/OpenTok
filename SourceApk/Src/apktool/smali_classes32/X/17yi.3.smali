.class public final LX/17yi;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SvP;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/0BEr;

.field public final synthetic LLJJIJIL:LX/0MEJ;


# direct methods
.method public constructor <init>(LX/0SvP;JLX/0BEr;LX/0MEJ;)V
    .locals 1

    iput-object p1, p0, LX/17yi;->LL:LX/0SvP;

    iput-wide p2, p0, LX/17yi;->LLJJIJI:J

    iput-object p4, p0, LX/17yi;->LLJJIJIIJIL:LX/0BEr;

    iput-object p5, p0, LX/17yi;->LLJJIJIL:LX/0MEJ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v3, p0, LX/17yi;->LL:LX/0SvP;

    iget-object v4, v3, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-wide v5, p0, LX/17yi;->LLJJIJI:J

    new-instance v9, Lkotlin/jvm/internal/AwS242S0300000_30_I1;

    iget-object v2, p0, LX/17yi;->LLJJIJIIJIL:LX/0BEr;

    iget-object v1, p0, LX/17yi;->LLJJIJIL:LX/0MEJ;

    const/16 v0, 0x7f

    invoke-direct {v9, v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS242S0300000_30_I1;-><init>(LX/0BEr;LX/0SvP;LX/0MEJ;I)V

    iget-object v0, p0, LX/17yi;->LL:LX/0SvP;

    iget-object v11, v0, LX/0SvP;->LIZ:Landroid/content/Context;

    const/4 v7, 0x0

    const/4 v10, 0x1

    move-object v8, v7

    invoke-static/range {v4 .. v11}, LX/1ELV;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLandroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
