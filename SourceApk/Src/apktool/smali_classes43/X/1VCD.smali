.class public final LX/1VCD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic LL:LX/1VC8;


# direct methods
.method public constructor <init>(LX/1VC8;)V
    .locals 0

    iput-object p1, p0, LX/1VCD;->LL:LX/1VC8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/1VCD;->LL:LX/1VC8;

    iget-object v1, v0, LX/1VC8;->LLJLL:LX/1V9S;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/1VC8;->LLJLLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-interface {v1, v0}, LX/1V9S;->LJIIJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
