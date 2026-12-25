.class public final LX/0ouG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:LX/1W69;


# direct methods
.method public constructor <init>(LX/1W69;)V
    .locals 0

    iput-object p1, p0, LX/0ouG;->LL:LX/1W69;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    iget-object v3, p0, LX/0ouG;->LL:LX/1W69;

    iget v2, v3, LX/1W69;->LLJLILLLLZIIL:I

    sget-object v0, LX/0otU;->LIZ:LX/0otX;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/0ouG;->LL:LX/1W69;

    invoke-virtual {v1}, LX/1W69;->getMaxViewWidth()I

    move-result v0

    invoke-static {v1, v0}, LX/10XZ;->LIZ(LX/01VA;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, LX/10XZ;->LIZIZ(LX/01VA;IILjava/lang/Integer;)V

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
