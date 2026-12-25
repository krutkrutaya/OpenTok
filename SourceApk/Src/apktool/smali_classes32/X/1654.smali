.class public final LX/1654;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:LX/16Jc;


# direct methods
.method public constructor <init>(LX/16Jc;)V
    .locals 0

    iput-object p1, p0, LX/1654;->LL:LX/16Jc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 5

    iget-object v0, p0, LX/1654;->LL:LX/16Jc;

    iget-object v4, v0, LX/16Jc;->LLJJLIIIJLLLLLLLZ:LX/0Iqh;

    if-eqz v4, :cond_0

    new-instance v3, LX/1659;

    sget-object v2, LX/1657;->CANCEL:LX/1657;

    sget-object v0, LX/1652;->LL:Ltikcast/api/wallet/tiktok/GetABSStatusResponse$ABSData;

    const/4 v1, 0x0

    invoke-static {v1}, LX/1652;->LIZ(Ljava/lang/String;)LX/166D;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/1659;-><init>(LX/1657;LX/0T9Q;LX/166D;)V

    invoke-interface {v4, v3}, LX/0Iqh;->LJII(LX/1659;)V

    :cond_0
    return-void
.end method
