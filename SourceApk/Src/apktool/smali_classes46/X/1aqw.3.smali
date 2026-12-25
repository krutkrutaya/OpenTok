.class public final LX/1aqw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LY/ARunnableS93S0100000_44_I1;

.field public final synthetic LIZIZ:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1aqw;->LIZIZ:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x60

    invoke-direct {v1, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1aqw;->LIZ:LY/ARunnableS93S0100000_44_I1;

    return-void
.end method
