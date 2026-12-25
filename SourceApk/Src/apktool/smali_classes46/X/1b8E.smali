.class public final LX/1b8E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1b8D;


# direct methods
.method public constructor <init>(LX/1b8D;)V
    .locals 0

    iput-object p1, p0, LX/1b8E;->LL:LX/1b8D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1b8E;->LL:LX/1b8D;

    iget-boolean v0, v3, LX/1b8D;->LLLFFI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v3, LX/1b8D;->LLLFFI:Z

    iget-object v1, v3, LX/1b8D;->LLJL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/1b8D;->LLJZIJLIL:LX/17QQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne v0, v2, :cond_1

    sget-object v0, LX/0hlb;->GENERAL:LX/0hlb;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1b8E;->LL:LX/1b8D;

    invoke-virtual {v0}, LX/037P;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void

    :cond_1
    sget-object v0, LX/0hlb;->MULTI_GUEST:LX/0hlb;

    goto :goto_0
.end method
