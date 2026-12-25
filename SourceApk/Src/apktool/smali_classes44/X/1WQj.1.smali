.class public final LX/1WQj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/InputFilter;


# instance fields
.field public final synthetic LIZ:Lcom/lynx/xelement/input/LynxUIBaseInput;


# direct methods
.method public constructor <init>(Lcom/lynx/xelement/input/LynxUIBaseInput;)V
    .locals 0

    iput-object p1, p0, LX/1WQj;->LIZ:Lcom/lynx/xelement/input/LynxUIBaseInput;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 3

    iget-object v2, p0, LX/1WQj;->LIZ:Lcom/lynx/xelement/input/LynxUIBaseInput;

    iget-boolean v0, v2, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJJIJI:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLJLLL:Z

    if-nez v0, :cond_0

    if-eqz p4, :cond_0

    invoke-interface {p4, p5, p6}, Landroid/text/Spanned;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    :cond_0
    return-object v1
.end method
