.class public final LX/0ocC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ocF;


# instance fields
.field public final synthetic LIZ:Lt6d/b;


# direct methods
.method public constructor <init>(Lt6d/b;)V
    .locals 0

    iput-object p1, p0, LX/0ocC;->LIZ:Lt6d/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0ocC;->LIZ:Lt6d/b;

    iget-object v1, v0, Lt6d/b;->LLJLILLLLZIIL:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/0ocC;->LIZ:Lt6d/b;

    iget-object v3, v0, Lt6d/b;->LLJLILLLLZIIL:Landroid/widget/TextView;

    if-eqz v3, :cond_0

    new-instance v2, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x87

    invoke-direct {v2, v3, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0xbb8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
