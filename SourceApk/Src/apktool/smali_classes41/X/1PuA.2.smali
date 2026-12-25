.class public final LX/1PuA;
.super LX/036A;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/facebook/login/DeviceAuthDialog;


# direct methods
.method public constructor <init>(Lcom/facebook/login/DeviceAuthDialog;LX/02LM;)V
    .locals 1

    iput-object p1, p0, LX/1PuA;->LL:Lcom/facebook/login/DeviceAuthDialog;

    const v0, 0x7f120576

    invoke-direct {p0, p2, v0}, LX/036A;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 1

    iget-object v0, p0, LX/1PuA;->LL:Lcom/facebook/login/DeviceAuthDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    return-void
.end method
