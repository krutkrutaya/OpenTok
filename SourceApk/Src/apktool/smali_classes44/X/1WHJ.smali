.class public final LX/1WHJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WH8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WHC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1WHC;


# direct methods
.method public constructor <init>(LX/1WHC;)V
    .locals 0

    iput-object p1, p0, LX/1WHJ;->LIZ:LX/1WHC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1WGu;I)V
    .locals 3

    invoke-virtual {p1}, LX/1WGu;->getEditText()Landroid/widget/EditText;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    new-instance v0, LX/1WHI;

    invoke-direct {v0, p0, v2}, LX/1WHI;-><init>(LX/1WHJ;Landroid/widget/EditText;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, Landroid/view/View;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    move-result-object v1

    iget-object v0, p0, LX/1WHJ;->LIZ:LX/1WHC;

    iget-object v0, v0, LX/1WHC;->LJ:LX/1WHW;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_0
    return-void
.end method
