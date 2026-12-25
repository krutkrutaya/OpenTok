.class public final LX/0sqn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MFj;


# instance fields
.field public final synthetic LIZ:LX/0sqm;

.field public final synthetic LIZIZ:LX/0MFj;


# direct methods
.method public constructor <init>(LX/0sqm;LX/0MFj;)V
    .locals 0

    iput-object p1, p0, LX/0sqn;->LIZ:LX/0sqm;

    iput-object p2, p0, LX/0sqn;->LIZIZ:LX/0MFj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow()V
    .locals 3

    iget-object v2, p0, LX/0sqn;->LIZ:LX/0sqm;

    iget-object v1, p0, LX/0sqn;->LIZIZ:LX/0MFj;

    iput-object v1, v2, LX/0sqm;->LJIILLIIL:LX/0MFj;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0sqm;->LJIIZILJ:LX/0hMg;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0MFj;->onShow()V

    :cond_0
    return-void
.end method
