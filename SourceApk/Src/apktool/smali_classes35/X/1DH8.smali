.class public final LX/1DH8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final LL:LX/00Ke;


# direct methods
.method public constructor <init>(LX/00Ke;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DH8;->LL:LX/00Ke;

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 1

    iget-object v0, p0, LX/1DH8;->LL:LX/00Ke;

    invoke-virtual {v0, p1}, LX/00Ke;->onPageScrollStateChanged(I)V

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 1

    iget-object v0, p0, LX/1DH8;->LL:LX/00Ke;

    invoke-virtual {v0, p1, p2, p3}, LX/00Ke;->onPageScrolled(IFI)V

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 1

    iget-object v0, p0, LX/1DH8;->LL:LX/00Ke;

    invoke-virtual {v0, p1}, LX/00Ke;->onPageSelected(I)V

    return-void
.end method
