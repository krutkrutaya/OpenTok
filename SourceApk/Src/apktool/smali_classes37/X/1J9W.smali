.class public final LX/1J9W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic LL:LX/0CcE;


# direct methods
.method public constructor <init>(LX/0CcE;)V
    .locals 0

    iput-object p1, p0, LX/1J9W;->LL:LX/0CcE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 3

    iget-object v1, p0, LX/1J9W;->LL:LX/0CcE;

    iget-object v0, v1, LX/0CcE;->LIZJ:LX/09OK;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/09OK;->LJIILIIL:LX/09P0;

    if-eqz v2, :cond_0

    invoke-interface {v1}, LX/0CLe;->getStickerType()I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/09P0;->LIZ(IZ)V

    :cond_0
    return-void
.end method
