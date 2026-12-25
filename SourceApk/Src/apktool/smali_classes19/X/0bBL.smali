.class public final LX/0bBL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;

.field public final synthetic LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;Lcom/bytedance/lighten/loader/SmartImageView;)V
    .locals 0

    iput-object p1, p0, LX/0bBL;->LL:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;

    iput-object p2, p0, LX/0bBL;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_0

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_1

    :cond_0
    iget-object v2, p0, LX/0bBL;->LL:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;

    iget-object v1, p0, LX/0bBL;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIILJJIL:LX/0Lqf;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LIZ(Lcom/bytedance/lighten/loader/SmartImageView;LX/0Lqf;)V

    :cond_1
    return-void
.end method
