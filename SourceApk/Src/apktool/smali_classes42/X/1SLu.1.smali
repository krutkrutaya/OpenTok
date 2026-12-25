.class public final LX/1SLu;
.super Lrwl/e0$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SLt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LLJJIJIIJIL:LX/08Vv;

.field public final LLJJIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Lrwl/e0$b;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a7b51

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08Vv;

    iput-object v0, p0, LX/1SLu;->LLJJIJIIJIL:LX/08Vv;

    const v0, 0x7f0a7b59

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1SLu;->LLJJIJIL:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final g6()I
    .locals 1

    const v0, 0x7f0a7b5a

    return v0
.end method
