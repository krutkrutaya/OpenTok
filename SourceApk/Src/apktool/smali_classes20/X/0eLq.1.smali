.class public final LX/0eLq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final LLJJJJ:LX/0eLq;


# instance fields
.field public LL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public LLJJIJI:LX/0326;

.field public LLJJIJIIJIL:LX/0326;

.field public LLJJIJIL:LX/0326;

.field public LLJJJ:LX/0eLx;

.field public LLJJJIL:LX/0eLp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0eLq;

    invoke-direct {v0}, LX/0eLq;-><init>()V

    sput-object v0, LX/0eLq;->LLJJJJ:LX/0eLq;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0eLp;->EVERY_ONE:LX/0eLp;

    iput-object v0, p0, LX/0eLq;->LLJJJIL:LX/0eLp;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f0a2a4f

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0eLp;->EVERY_ONE:LX/0eLp;

    iput-object v0, p0, LX/0eLq;->LLJJJIL:LX/0eLp;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0eLq;->LL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f0a30a8

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0eLp;->FRIENDS:LX/0eLp;

    iput-object v0, p0, LX/0eLq;->LLJJJIL:LX/0eLp;

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f0a5570

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0eLp;->NO_ONE:LX/0eLp;

    iput-object v0, p0, LX/0eLq;->LLJJJIL:LX/0eLp;

    goto :goto_0
.end method
