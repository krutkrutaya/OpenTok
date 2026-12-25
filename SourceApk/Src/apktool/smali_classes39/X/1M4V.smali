.class public final LX/1M4V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:LX/1M4T;


# direct methods
.method public constructor <init>(LX/1M4T;)V
    .locals 0

    iput-object p1, p0, LX/1M4V;->LL:LX/1M4T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    iget-object v2, p0, LX/1M4V;->LL:LX/1M4T;

    iget v1, v2, LX/1M4T;->LLJJJJ:I

    sget-object v0, LX/1EeQ;->DEFAULT:LX/1EeQ;

    invoke-virtual {v0}, LX/1EeQ;->getValue()I

    move-result v0

    iput v0, v2, LX/1M4T;->LLJJJJ:I

    iget-object v0, p0, LX/1M4V;->LL:LX/1M4T;

    invoke-virtual {v0}, LX/1M4T;->LIZJ()V

    iget-object v0, p0, LX/1M4V;->LL:LX/1M4T;

    invoke-virtual {v0, v1}, LX/1M4T;->LIZIZ(I)V

    iget-object v0, p0, LX/1M4V;->LL:LX/1M4T;

    iget-object v0, v0, LX/1M4T;->LLJJJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    return-void
.end method
