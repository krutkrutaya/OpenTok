.class public final LX/1a4w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1a4y;

.field public final synthetic LLJJIJI:LX/1a4s;


# direct methods
.method public constructor <init>(LX/1a4y;LX/1a4s;)V
    .locals 0

    iput-object p1, p0, LX/1a4w;->LL:LX/1a4y;

    iput-object p2, p0, LX/1a4w;->LLJJIJI:LX/1a4s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, LX/1a4w;->LL:LX/1a4y;

    iget-boolean v0, v0, LX/1a4y;->LIZIZ:Z

    if-nez v0, :cond_0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    :cond_0
    iget-object v0, p0, LX/1a4w;->LL:LX/1a4y;

    iget-object v1, v0, LX/1a4y;->LIZJ:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1a4w;->LLJJIJI:LX/1a4s;

    invoke-interface {v1, v0, p2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_1
    return-void
.end method
