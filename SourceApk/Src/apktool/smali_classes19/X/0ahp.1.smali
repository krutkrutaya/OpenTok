.class public final LX/0ahp;
.super LX/0ai3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0aho;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic LLLF:LX/0aho;


# direct methods
.method public constructor <init>(LX/0aho;Landroid/view/ViewGroup;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0ahp;->LLLF:LX/0aho;

    invoke-direct {p0, p1, p2}, LX/0ai3;-><init>(LX/0ai6;Landroid/view/ViewGroup;)V

    return-void
.end method
