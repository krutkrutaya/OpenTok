.class public final LX/1JxG;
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
.field public final synthetic LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJIJI:LX/1Jx5;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/1Jx0;

.field public final synthetic LLJJJIL:LX/1Jx0;

.field public final synthetic LLJJJJ:LX/1Jpp;

.field public final synthetic LLJJJJJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(JLandroid/content/Context;LX/1Jx5;LX/1Jpp;LX/1Jx0;LX/1Jx0;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V
    .locals 1

    iput-object p8, p0, LX/1JxG;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p4, p0, LX/1JxG;->LLJJIJI:LX/1Jx5;

    iput-wide p1, p0, LX/1JxG;->LLJJIJIIJIL:J

    iput-boolean p9, p0, LX/1JxG;->LLJJIJIL:Z

    iput-object p6, p0, LX/1JxG;->LLJJJ:LX/1Jx0;

    iput-object p7, p0, LX/1JxG;->LLJJJIL:LX/1Jx0;

    iput-object p5, p0, LX/1JxG;->LLJJJJ:LX/1Jpp;

    iput-object p3, p0, LX/1JxG;->LLJJJJJIL:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v7, p0, LX/1JxG;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, p0, LX/1JxG;->LLJJIJI:LX/1Jx5;

    iget-wide v0, p0, LX/1JxG;->LLJJIJIIJIL:J

    iget-boolean v8, p0, LX/1JxG;->LLJJIJIL:Z

    iget-object v5, p0, LX/1JxG;->LLJJJ:LX/1Jx0;

    iget-object v6, p0, LX/1JxG;->LLJJJIL:LX/1Jx0;

    iget-object v4, p0, LX/1JxG;->LLJJJJ:LX/1Jpp;

    iget-object v2, p0, LX/1JxG;->LLJJJJJIL:Landroid/content/Context;

    invoke-static/range {v0 .. v8}, LX/1JxA;->LJII(JLandroid/content/Context;LX/1Jx5;LX/1Jpp;LX/1Jx0;LX/1Jx0;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
