.class public final LX/0OZq;
.super LX/0FbK;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Landroid/app/Dialog;

.field public final synthetic LLJJJ:LX/0FRN;

.field public final synthetic LLJJJIL:LX/063X;


# direct methods
.method public constructor <init>(Landroid/app/Dialog;LX/0FRN;LX/063X;)V
    .locals 2

    iput-object p1, p0, LX/0OZq;->LLJJIJIL:Landroid/app/Dialog;

    iput-object p2, p0, LX/0OZq;->LLJJJ:LX/0FRN;

    iput-object p3, p0, LX/0OZq;->LLJJJIL:LX/063X;

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0FbK;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0OZq;->LLJJIJIL:Landroid/app/Dialog;

    invoke-static {v0}, LX/00fM;->LIZIZ(Landroid/app/Dialog;)V

    iget-object v1, p0, LX/0OZq;->LLJJJ:LX/0FRN;

    iget-object v0, p0, LX/0OZq;->LLJJJIL:LX/063X;

    invoke-virtual {v1, p1, v0}, LX/0Es2;->LJIILL(Landroid/view/View;LX/063X;)V

    :cond_0
    return-void
.end method
