.class public final LX/0ouF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:LX/0ouE;


# direct methods
.method public constructor <init>(LX/0ouE;)V
    .locals 0

    iput-object p1, p0, LX/0ouF;->LL:LX/0ouE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    iget-object v0, p0, LX/0ouF;->LL:LX/0ouE;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    sget-object v0, LX/0otU;->LIZ:LX/0otX;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x14

    const/16 v0, 0x64

    invoke-static {v3, v1, v0, v2}, LX/10XZ;->LIZIZ(LX/01VA;IILjava/lang/Integer;)V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
