.class public final LX/1ZyR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final synthetic LL:LX/1ZyQ;


# direct methods
.method public constructor <init>(LX/1ZyQ;)V
    .locals 0

    iput-object p1, p0, LX/1ZyR;->LL:LX/1ZyQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 1

    if-nez p1, :cond_0

    iget-object v0, p0, LX/1ZyR;->LL:LX/1ZyQ;

    invoke-virtual {v0}, LX/1ZyQ;->LJJJJIZL()V

    :cond_0
    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 0

    return-void
.end method
