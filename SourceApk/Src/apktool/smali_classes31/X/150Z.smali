.class public final LX/150Z;
.super LX/14zk;
.source "SourceFile"

# interfaces
.implements LX/0nw9;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/150W;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LL:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    invoke-direct {p0, p1}, LX/14zk;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/150Z;->LL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method
