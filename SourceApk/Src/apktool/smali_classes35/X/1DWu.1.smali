.class public final LX/1DWu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1DWg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LIZIZ:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/input/TuxTextView;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DWu;->LIZ:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p2, p0, LX/1DWu;->LIZIZ:Landroid/widget/ImageView;

    return-void
.end method
