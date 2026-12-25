.class public final LX/1Qjk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VVe;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02nn;)V
    .locals 4

    new-instance v3, LX/004g;

    invoke-direct {v3, p1}, LX/004g;-><init>(Landroid/content/Context;)V

    iget-object v2, v3, LX/004g;->LIZ:LX/004Q;

    iget-object v1, v2, LX/004Q;->LIZ:Landroid/content/Context;

    const v0, 0x7f1121f9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v2, LX/004Q;->LIZLLL:Ljava/lang/CharSequence;

    iget-object v2, v3, LX/004g;->LIZ:LX/004Q;

    iget-object v1, v2, LX/004Q;->LIZ:Landroid/content/Context;

    const v0, 0x7f1121f8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v2, LX/004Q;->LJFF:Ljava/lang/CharSequence;

    new-instance v1, LX/1PwB;

    invoke-direct {v1, p1}, LX/1PwB;-><init>(LX/02nn;)V

    const v0, 0x7f11222b

    invoke-virtual {v3, v0, v1}, LX/004g;->LIZIZ(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3}, LX/004g;->LIZ()LX/02nm;

    move-result-object v2

    invoke-static {v2}, LX/00fM;->y4(LX/02nm;)V

    new-instance v1, LY/ADListenerS431S0100000_39_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, v0}, LY/ADListenerS431S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method
