.class public final LX/1ZWb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZWV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public LL:LX/1ZWa;

.field public final synthetic LLJJIJI:LX/1ZWV;


# direct methods
.method public constructor <init>(LX/1ZWV;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1ZWb;->LLJJIJI:LX/1ZWV;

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
    .locals 4

    iget-object v3, p0, LX/1ZWb;->LL:LX/1ZWa;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1ZWb;->LLJJIJI:LX/1ZWV;

    iget v0, v3, LX/1ZWa;->LJFF:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v3, LX/1ZWa;->LJFF:I

    new-instance v1, LY/ARunnableS32S0201000_43_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, p1, v0}, LY/ARunnableS32S0201000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v1}, LX/0H8w;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
