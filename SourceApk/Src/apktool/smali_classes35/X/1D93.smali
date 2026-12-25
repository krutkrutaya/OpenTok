.class public final LX/1D93;
.super LX/1CSf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1D92;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1CSf;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/1D93;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method
