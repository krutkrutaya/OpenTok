.class public final LX/1L3Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JPJ;


# instance fields
.field public LL:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJI(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/1L3Q;->LL:Landroid/content/Context;

    return-void
.end method

.method public final LJJJI(F)V
    .locals 0

    return-void
.end method

.method public final LJLIIL(LX/05lT;)Landroid/view/View;
    .locals 2

    new-instance v1, Landroid/view/View;

    iget-object v0, p0, LX/1L3Q;->LL:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v1
.end method

.method public final LJLIL()Landroid/view/View;
    .locals 2

    new-instance v1, Landroid/view/View;

    iget-object v0, p0, LX/1L3Q;->LL:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v1
.end method

.method public final LJLLILLLL(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
