.class public final LX/0mbT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01eI;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/01eI;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0mbS;

.field public final synthetic LLJJIJI:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(LX/0mbS;Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, LX/0mbT;->LL:LX/0mbS;

    iput-object p2, p0, LX/0mbT;->LLJJIJI:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    iget-object v0, p0, LX/0mbT;->LL:LX/0mbS;

    iget-object v2, v0, LX/0mbS;->LLJJL:LX/0xXp;

    iget-object v0, p0, LX/0mbT;->LLJJIJI:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    :goto_0
    iget-object v0, p0, LX/0mbT;->LLJJIJI:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    :cond_0
    mul-int/lit8 v0, v1, 0x10

    div-int/lit8 v4, v0, 0x9

    const/4 v5, 0x0

    new-instance v7, LX/0mbU;

    iget-object v0, p0, LX/0mbT;->LLJJIJI:Landroid/widget/ImageView;

    invoke-direct {v7, v0}, LX/0mbU;-><init>(Landroid/widget/ImageView;)V

    move v6, v5

    move v8, v5

    invoke-interface/range {v2 .. v8}, LX/0xXp;->FX(IIZZLX/0PXs;Z)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
