.class public final LX/0x5F;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0x5F;->LIZ:Landroid/view/View;

    invoke-static {}, LX/0wQo;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0eT2;

    invoke-direct {v0}, LX/0eT2;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(LY/ACListenerS105S0100000_26_I1;)V
    .locals 1

    iget-object v0, p0, LX/0x5F;->LIZ:Landroid/view/View;

    invoke-static {p1, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method
