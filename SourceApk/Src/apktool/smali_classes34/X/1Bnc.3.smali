.class public final LX/1Bnc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0cB8;

.field public final LIZIZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LIZJ:Landroid/widget/EditText;

.field public final LIZLLL:Landroid/widget/EditText;

.field public final LJ:LX/1AfH;

.field public final LJFF:LX/10U1;

.field public final LJI:LX/02zH;


# direct methods
.method public constructor <init>(LX/0cB8;Lcom/bytedance/tux/icon/TuxIconView;Landroid/widget/EditText;Landroid/widget/EditText;LX/1AfH;LX/10U1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Bnc;->LIZ:LX/0cB8;

    iput-object p2, p0, LX/1Bnc;->LIZIZ:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object p3, p0, LX/1Bnc;->LIZJ:Landroid/widget/EditText;

    iput-object p4, p0, LX/1Bnc;->LIZLLL:Landroid/widget/EditText;

    iput-object p5, p0, LX/1Bnc;->LJ:LX/1AfH;

    iput-object p6, p0, LX/1Bnc;->LJFF:LX/10U1;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x56f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1Bnc;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Bnc;->LJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Bne;)V
    .locals 6

    sget-object v1, LX/1Bng;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const-wide/16 v2, 0xc8

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    iget-object v5, p0, LX/1Bnc;->LIZLLL:Landroid/widget/EditText;

    if-eqz v5, :cond_2

    new-instance v4, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x570

    invoke-direct {v4, v5, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Landroid/widget/EditText;I)V

    new-instance v1, LY/ARunnableS65S0100000_16_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v4, v0}, LY/ARunnableS65S0100000_16_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v5, v1, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    iget-object v5, p0, LX/1Bnc;->LIZJ:Landroid/widget/EditText;

    if-eqz v5, :cond_2

    new-instance v4, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x570

    invoke-direct {v4, v5, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Landroid/widget/EditText;I)V

    new-instance v1, LY/ARunnableS65S0100000_16_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v4, v0}, LY/ARunnableS65S0100000_16_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v5, v1, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method
