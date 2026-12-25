.class public final LX/1V41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;ZLjava/lang/Runnable;)V
    .locals 1

    iput-object p1, p0, LX/1V41;->LL:Landroid/view/View;

    iput-boolean p2, p0, LX/1V41;->LLJJIJI:Z

    const/4 v0, 0x0

    iput v0, p0, LX/1V41;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/1V41;->LLJJIJIL:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    move-object v2, p1

    const-string v1, "NinePatchUtil@39c.loadNinePatchFromAsset$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v2, Landroid/graphics/Bitmap;

    sget-object v0, LX/1V3x;->LIZ:LX/1V3z;

    iget-object v3, p0, LX/1V41;->LL:Landroid/view/View;

    iget-boolean v4, p0, LX/1V41;->LLJJIJI:Z

    iget v5, p0, LX/1V41;->LLJJIJIIJIL:I

    iget-object v6, p0, LX/1V41;->LLJJIJIL:Ljava/lang/Runnable;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LX/1V3x;->LIZ(Landroid/graphics/Bitmap;Landroid/view/View;ZILjava/lang/Runnable;Lkotlin/jvm/functions/Function2;)Z

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
