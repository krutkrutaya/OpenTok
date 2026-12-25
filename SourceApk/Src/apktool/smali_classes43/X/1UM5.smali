.class public final LX/1UM5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Sr8;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/setting/page/accessibility/DynamicFontSizeFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/setting/page/accessibility/DynamicFontSizeFragment;)V
    .locals 0

    iput-object p1, p0, LX/1UM5;->LIZ:Lcom/ss/android/ugc/aweme/setting/page/accessibility/DynamicFontSizeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(I)V
    .locals 3

    iget-object v0, p0, LX/1UM5;->LIZ:Lcom/ss/android/ugc/aweme/setting/page/accessibility/DynamicFontSizeFragment;

    iput p1, v0, Lcom/ss/android/ugc/aweme/setting/page/accessibility/DynamicFontSizeFragment;->LLL:I

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/setting/page/accessibility/DynamicFontSizeFragment;->NY(I)V

    iget-object v1, p0, LX/1UM5;->LIZ:Lcom/ss/android/ugc/aweme/setting/page/accessibility/DynamicFontSizeFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/setting/page/accessibility/DynamicFontSizeFragment;->LLLF:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/setting/page/accessibility/DynamicFontSizeFragment;->MY()LX/0uBA;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    const-string v0, "font_value"

    invoke-virtual {v1, p1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "change_slider_font_size"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/1UM5;->LIZ:Lcom/ss/android/ugc/aweme/setting/page/accessibility/DynamicFontSizeFragment;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/setting/page/accessibility/DynamicFontSizeFragment;->LLLF:Z

    :cond_1
    iget-object v0, p0, LX/1UM5;->LIZ:Lcom/ss/android/ugc/aweme/setting/page/accessibility/DynamicFontSizeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/1KgY;

    invoke-direct {v0, v1}, LX/1KgY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, LX/1KgY;->LIZ(I)V

    :cond_2
    return-void
.end method
