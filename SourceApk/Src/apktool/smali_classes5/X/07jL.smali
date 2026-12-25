.class public final LX/07jL;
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


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget v0, LX/07Hi;->LIZIZ:I

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-static {}, LX/07Du;->LIZ()Landroid/app/Activity;

    move-result-object v3

    instance-of v0, v3, LX/02LM;

    if-eqz v0, :cond_0

    check-cast v3, LX/02LM;

    if-eqz v3, :cond_0

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    invoke-static {v3}, LX/07so;->LIZ(LX/02LM;)Z

    move-result v0

    iput-boolean v0, v2, LX/05Kr;->element:Z

    xor-int/2addr v1, v0

    sput-boolean v1, Lcom/bytedance/bpea/transmit/StackManager;->LIZLLL:Z

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v3}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    new-instance v0, LX/0H0G;

    invoke-direct {v0, v2, v3}, LX/0H0G;-><init>(LX/05Kr;LX/02LM;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Ka3(LX/055g;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sput-boolean v1, Lcom/bytedance/bpea/transmit/StackManager;->LIZLLL:Z

    goto :goto_0

    :cond_1
    sput-boolean v1, Lcom/bytedance/bpea/transmit/StackManager;->LIZLLL:Z

    new-instance v0, LX/0tuk;

    invoke-direct {v0}, LX/0tuk;-><init>()V

    sput-object v0, Lcom/bytedance/bpea/transmit/StackManager;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method
