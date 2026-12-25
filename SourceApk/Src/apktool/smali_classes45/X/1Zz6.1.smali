.class public final LX/1Zz6;
.super Lbx4/a;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:I

.field public final LLJJJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final LLJJJIL:Landroid/view/View;

.field public LLJJJJ:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;ILcom/ss/android/ugc/aweme/base/model/UrlModel;Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Lbx4/a;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput p2, p0, LX/1Zz6;->LLJJIJIL:I

    iput-object p3, p0, LX/1Zz6;->LLJJJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p4, p0, LX/1Zz6;->LLJJJIL:Landroid/view/View;

    new-instance v0, LX/1Zz5;

    invoke-direct {v0, p0}, LX/1Zz5;-><init>(LX/1Zz6;)V

    invoke-static {p3, p2, p2, v0}, LX/0IT4;->LJIJI(Lcom/ss/android/ugc/aweme/base/model/UrlModel;IILX/0cto;)V

    return-void
.end method


# virtual methods
.method public final getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/1Zz6;->LLJJJJ:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_0
    return-object v0
.end method
