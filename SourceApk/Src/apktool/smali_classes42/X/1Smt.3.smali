.class public final LX/1Smt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/InputFilter;


# instance fields
.field public final synthetic LIZ:LX/1Sms;


# direct methods
.method public constructor <init>(LX/1Sms;)V
    .locals 0

    iput-object p1, p0, LX/1Smt;->LIZ:LX/1Sms;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 4

    iget-object v0, p0, LX/1Smt;->LIZ:LX/1Sms;

    invoke-virtual {v0}, LX/1Sms;->getUserInputTransform()LX/1Smu;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/1Smt;->LIZ:LX/1Sms;

    iget v0, v1, LX/1Sms;->LLJJJJLIIL:I

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/1Sms;->LLJJL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Sms;->LLJJL:Z

    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v3, p5, p6, p4, v0}, LX/1Smu;->LIZ(IILandroid/text/Spanned;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/text/w;->LJIILJJIL(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method
