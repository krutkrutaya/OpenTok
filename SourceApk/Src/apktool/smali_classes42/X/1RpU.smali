.class public final LX/1RpU;
.super LX/1STc$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RpT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1STc<",
        "Lcom/ss/android/ugc/aweme/api/model/AnchorCell;",
        "LX/1RpU;",
        ">.a;"
    }
.end annotation


# instance fields
.field public final LL:LX/032b;


# direct methods
.method public constructor <init>(LX/1RpT;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, LX/1STc$a;-><init>(LX/1STc;Landroid/view/View;)V

    const v0, 0x7f0a380e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032b;

    iput-object v0, p0, LX/1RpU;->LL:LX/032b;

    return-void
.end method
