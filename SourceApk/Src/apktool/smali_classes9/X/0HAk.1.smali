.class public final LX/0HAk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0HAb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public LL:LX/0HC0;

.field public final synthetic LLJJIJI:LX/0HAb;


# direct methods
.method public constructor <init>(LX/0HAb;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0HAk;->LLJJIJI:LX/0HAb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 3

    iget-object v2, p0, LX/0HAk;->LL:LX/0HC0;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0HAk;->LLJJIJI:LX/0HAb;

    iget v0, v2, LX/0HC0;->LJFF:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/0HC0;->LJFF:I

    invoke-virtual {v1, v2, p1}, LX/0HAb;->LIZJ(LX/0HC0;I)V

    :cond_0
    return-void
.end method
