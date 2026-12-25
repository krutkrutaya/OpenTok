.class public final LX/0oIK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/037S;


# direct methods
.method public constructor <init>(LX/037S;)V
    .locals 0

    iput-object p1, p0, LX/0oIK;->LL:LX/037S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0oIK;->LL:LX/037S;

    iget-object v0, v0, LX/037S;->LLJJJJJIL:LX/0oIL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oIL;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/0oIK;->LL:LX/037S;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    iget-object v1, p0, LX/0oIK;->LL:LX/037S;

    const/4 v0, 0x0

    iput v0, v1, LX/037S;->LLJJJJ:I

    return-void
.end method
