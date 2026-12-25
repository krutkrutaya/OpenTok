.class public final LX/16F1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/16Dx;


# direct methods
.method public constructor <init>(ILX/16Dx;)V
    .locals 0

    iput p1, p0, LX/16F1;->LL:I

    iput-object p2, p0, LX/16F1;->LLJJIJI:LX/16Dx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    sget-object v0, LX/0MEP;->LIZ:LX/0MEP;

    iget v2, p0, LX/16F1;->LL:I

    iget-object v1, p0, LX/16F1;->LLJJIJI:LX/16Dx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0MEP;->LJJIIZ(ILX/16Dx;ZZ)V

    iget-object v0, p0, LX/16F1;->LLJJIJI:LX/16Dx;

    iget-object v0, v0, LX/16Dx;->LJIIJ:LX/16F9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/16F9;->LIZIZ()V

    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
