.class public final LX/0zzG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/013H;


# instance fields
.field public final LL:Landroid/widget/LinearLayout;

.field public final LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public final LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJ:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/bytedance/lighten/loader/SmartImageView;Landroid/widget/FrameLayout;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zzG;->LL:Landroid/widget/LinearLayout;

    iput-object p2, p0, LX/0zzG;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object p3, p0, LX/0zzG;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    iput-object p4, p0, LX/0zzG;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p5, p0, LX/0zzG;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0zzG;->LL:Landroid/widget/LinearLayout;

    return-object v0
.end method
