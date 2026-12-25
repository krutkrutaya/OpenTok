.class public final LX/1P7p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final synthetic LL:LX/075Q;


# direct methods
.method public constructor <init>(LX/075Q;)V
    .locals 0

    iput-object p1, p0, LX/1P7p;->LL:LX/075Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 1

    iget-object v0, p0, LX/1P7p;->LL:LX/075Q;

    iput p1, v0, LX/075Q;->LJII:I

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 2

    iget-object v1, p0, LX/1P7p;->LL:LX/075Q;

    const/4 v0, 0x0

    iput v0, v1, LX/075Q;->LJII:I

    return-void
.end method
