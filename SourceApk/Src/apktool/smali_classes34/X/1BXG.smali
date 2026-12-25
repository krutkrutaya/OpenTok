.class public final LX/1BXG;
.super LX/0GSh;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/1BXD;


# direct methods
.method public constructor <init>(LX/1BXD;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/1BXG;->LLJJLIIIJLLLLLLLZ:LX/1BXD;

    invoke-direct {p0, p2}, LX/0GSh;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    if-eqz p1, :cond_2

    const v1, 0x3e4ccccd    # 0.2f

    :goto_0
    iget-object v0, p0, LX/1BXG;->LLJJLIIIJLLLLLLLZ:LX/1BXD;

    iget-object v0, v0, LX/1BXD;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_0
    iget-object v0, p0, LX/1BXG;->LLJJLIIIJLLLLLLLZ:LX/1BXD;

    iget-object v0, v0, LX/1BXD;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_1
    return-void

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method
