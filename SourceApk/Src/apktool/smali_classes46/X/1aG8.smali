.class public final LX/1aG8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00I8;


# instance fields
.field public final synthetic LIZ:LX/1aVC;


# direct methods
.method public constructor <init>(LX/1aVC;)V
    .locals 0

    iput-object p1, p0, LX/1aG8;->LIZ:LX/1aVC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/1aG8;->LIZ:LX/1aVC;

    iget-object v2, v3, LX/1aVC;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x5a

    invoke-direct {v1, v3, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
