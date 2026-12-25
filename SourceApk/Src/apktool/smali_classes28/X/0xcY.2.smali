.class public final LX/0xcY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ION;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0ION;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0xcT;


# direct methods
.method public constructor <init>(LX/0xcT;)V
    .locals 0

    iput-object p1, p0, LX/0xcY;->LL:LX/0xcT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0xcY;->LL:LX/0xcT;

    invoke-virtual {v0}, LX/0xcT;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v3

    new-instance v2, LX/0xcZ;

    check-cast p1, LX/0IOM;

    invoke-direct {v2, p1}, LX/0xcZ;-><init>(LX/0IOM;)V

    const/16 v1, 0xb4

    const/16 v0, 0x140

    invoke-interface {v3, v1, v0, v2}, LX/1VcV;->LJII(IILX/0PXs;)V

    return-void
.end method
