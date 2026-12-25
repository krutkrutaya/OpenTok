.class public final LX/0N1t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0N1s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0N1r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0N1r;


# direct methods
.method public constructor <init>(LX/0N1r;)V
    .locals 0

    iput-object p1, p0, LX/0N1t;->LIZ:LX/0N1r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(ILX/05lh;Z)Lcom/facebook/common/references/CloseableReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/05lh;",
            "Z)",
            "Lcom/facebook/common/references/CloseableReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0N1t;->LIZ:LX/0N1r;

    iget-object v0, v0, LX/0N1r;->LIZ:LX/0N1j;

    invoke-interface {v0, p1, p2, p3}, LX/0N1j;->LJIIJJI(ILX/05lh;Z)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    return-object v0
.end method
