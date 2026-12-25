.class public final LX/0xv0;
.super Landroid/text/InputFilter$LengthFilter;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:LX/0xuv;


# direct methods
.method public constructor <init>(ILX/0xuv;)V
    .locals 0

    iput p1, p0, LX/0xv0;->LIZ:I

    iput-object p2, p0, LX/0xv0;->LIZIZ:LX/0xuv;

    invoke-direct {p0, p1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 4

    invoke-super/range {p0 .. p6}, Landroid/text/InputFilter$LengthFilter;->filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object v3

    iget v1, p0, LX/0xv0;->LIZ:I

    invoke-interface {p4}, Landroid/text/Spanned;->length()I

    move-result v0

    sub-int/2addr p6, p5

    sub-int/2addr v0, p6

    sub-int/2addr v1, v0

    sub-int/2addr p3, p2

    if-ge v1, p3, :cond_0

    sget-object v2, LX/04Qx;->LIZLLL:LX/04Qy;

    iget-object v0, p0, LX/0xv0;->LIZIZ:LX/0xuv;

    iget-object v0, v0, LX/0xuw;->LL:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0xv0;->LIZIZ:LX/0xuv;

    iget-object v0, v0, LX/0xuw;->LLJJJJ:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/04Qy;->LIZJ(LX/04Qy;Landroid/content/Context;Ljava/lang/String;)LX/04Qx;

    move-result-object v0

    invoke-virtual {v0}, LX/04Qx;->LIZ()V

    :cond_0
    return-object v3
.end method
