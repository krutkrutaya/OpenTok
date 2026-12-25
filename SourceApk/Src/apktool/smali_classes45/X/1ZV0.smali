.class public final LX/1ZV0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZUx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LIZJ:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/tux/icon/TuxIconView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZV0;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/1ZV0;->LIZIZ:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object p3, p0, LX/1ZV0;->LIZJ:Landroid/widget/TextView;

    return-void
.end method
