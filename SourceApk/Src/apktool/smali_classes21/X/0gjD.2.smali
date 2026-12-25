.class public final LX/0gjD;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/037p;


# direct methods
.method public constructor <init>(LX/037p;)V
    .locals 2

    iput-object p1, p0, LX/0gjD;->LLJJIJIL:LX/037p;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0gjD;->LLJJIJIL:LX/037p;

    invoke-virtual {v0}, LX/037P;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method
