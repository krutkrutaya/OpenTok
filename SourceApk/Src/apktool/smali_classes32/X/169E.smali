.class public final LX/169E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic LL:LX/1694;

.field public final synthetic LLJJIJI:LX/166a;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/1694;LX/166a;Z)V
    .locals 0

    iput-object p1, p0, LX/169E;->LL:LX/1694;

    iput-object p2, p0, LX/169E;->LLJJIJI:LX/166a;

    iput-boolean p3, p0, LX/169E;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v0, p0, LX/169E;->LL:LX/1694;

    iget-object v2, p0, LX/169E;->LLJJIJI:LX/166a;

    iget-boolean v1, p0, LX/169E;->LLJJIJIIJIL:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/1694;->LIZJ(LX/166a;Ljava/lang/String;Z)V

    return-void
.end method
