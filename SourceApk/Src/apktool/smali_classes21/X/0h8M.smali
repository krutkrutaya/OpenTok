.class public final LX/0h8M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:LX/0SdS;

.field public final synthetic LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:I

.field public final synthetic LLJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIIILandroid/view/View;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p11, p0, LX/0h8M;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0h8M;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0h8M;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p6, p0, LX/0h8M;->LLJJIJIL:LX/0SdS;

    iput-object p7, p0, LX/0h8M;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p8, p0, LX/0h8M;->LLJJJIL:Ljava/lang/Integer;

    iput-object p9, p0, LX/0h8M;->LLJJJJ:Ljava/lang/String;

    iput p1, p0, LX/0h8M;->LLJJJJJIL:I

    iput p2, p0, LX/0h8M;->LLJJJJLIIL:I

    iput p3, p0, LX/0h8M;->LLJJL:I

    iput p4, p0, LX/0h8M;->LLJJLIIIJLLLLLLLZ:I

    iput-object p10, p0, LX/0h8M;->LLJL:Ljava/util/Map;

    iput-object p13, p0, LX/0h8M;->LLJLIL:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/0h8M;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 15

    iget-object v0, p0, LX/0h8M;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0h8M;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v6, p0, LX/0h8M;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v6, :cond_5

    iget-object v0, p0, LX/0h8M;->LLJJJIL:Ljava/lang/Integer;

    iget-object v9, p0, LX/0h8M;->LLJJJJ:Ljava/lang/String;

    iget v8, p0, LX/0h8M;->LLJJJJJIL:I

    iget v7, p0, LX/0h8M;->LLJJJJLIIL:I

    iget v1, p0, LX/0h8M;->LLJJL:I

    iget-object v10, p0, LX/0h8M;->LLJJIJIL:LX/0SdS;

    iget v11, p0, LX/0h8M;->LLJJLIIIJLLLLLLLZ:I

    iget-object v12, p0, LX/0h8M;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v13, p0, LX/0h8M;->LLJL:Ljava/util/Map;

    iget-object v14, p0, LX/0h8M;->LLJLIL:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0h8M;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0h8M;->LL:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0h8M;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    new-instance v2, LX/0riW;

    invoke-direct {v2, v6}, LX/0riW;-><init>(Landroid/view/View;)V

    const v0, 0x7f061b7a

    invoke-virtual {v2, v0}, LX/0sql;->LIZ(I)V

    :goto_0
    const/4 v6, 0x1

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iput-object v9, v2, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    :goto_1
    if-eqz v7, :cond_1

    invoke-virtual {v2, v7}, LX/0sql;->LIZIZ(I)V

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v2, v1}, LX/0sql;->LJ(I)V

    :cond_2
    const-wide/16 v0, 0x1388

    iput-wide v0, v2, LX/0sql;->LJIIIIZZ:J

    iput-boolean v6, v2, LX/0sql;->LJIIIZ:Z

    new-instance v9, LX/0h8L;

    invoke-direct/range {v9 .. v14}, LX/0h8L;-><init>(LX/0SdS;ILcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    iput-object v9, v2, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v1, LX/0ivk;

    const/4 v0, 0x7

    invoke-direct {v1, v5, v0}, LX/0ivk;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0sql;->LJIIZILJ:LX/0Sba;

    new-instance v1, LY/ACListenerS78S0200000_19_I1;

    const/16 v0, 0x41

    invoke-direct {v1, v4, v3, v0}, LY/ACListenerS78S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0sql;->LJ:Landroid/view/View$OnClickListener;

    invoke-virtual {v2}, LX/0sql;->LIZJ()LX/0sqm;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v2, LX/0S0L;->LIZ:LX/0S0L;

    iget-object v1, p0, LX/0h8M;->LLJJIJIL:LX/0SdS;

    iget-object v0, p0, LX/0h8M;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2, v3, v1, v0}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void

    :cond_3
    invoke-virtual {v2, v8}, LX/0sql;->LIZLLL(I)V

    goto :goto_1

    :cond_4
    new-instance v2, LX/0riX;

    invoke-direct {v2, v6}, LX/0riX;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0h8M;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PreviewUpsellHelper@7741.showUpsellToolTip$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0h8M;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
