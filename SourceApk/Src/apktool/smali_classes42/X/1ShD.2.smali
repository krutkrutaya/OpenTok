.class public final LX/1ShD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LIZIZ:Landroid/widget/ScrollView;

.field public LIZJ:I

.field public LIZLLL:Ljava/lang/Boolean;

.field public LJ:Ljava/lang/String;

.field public LJFF:I


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/input/TuxTextView;Landroid/widget/ScrollView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ShD;->LIZ:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p2, p0, LX/1ShD;->LIZIZ:Landroid/widget/ScrollView;

    const/4 v0, -0x1

    iput v0, p0, LX/1ShD;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1FL6;IZ)V
    .locals 2

    iget-object v0, p0, LX/1ShD;->LJ:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1ShD;->LIZIZ:Landroid/widget/ScrollView;

    new-instance v0, LX/1ShC;

    invoke-direct {v0, p2, p0, p3, p1}, LX/1ShC;-><init>(ILX/1ShD;ZLX/1FL6;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/1ShD;->LIZIZ:Landroid/widget/ScrollView;

    invoke-virtual {v0, v1, v1}, Landroid/widget/ScrollView;->scrollTo(II)V

    return-void
.end method
