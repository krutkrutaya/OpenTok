.class public final LX/0xu8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xuM;


# instance fields
.field public final synthetic LIZ:LX/0xto;

.field public final synthetic LIZIZ:I


# direct methods
.method public constructor <init>(LX/0xto;I)V
    .locals 0

    iput-object p1, p0, LX/0xu8;->LIZ:LX/0xto;

    iput p2, p0, LX/0xu8;->LIZIZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed()V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 2

    iget-object v1, p0, LX/0xu8;->LIZ:LX/0xto;

    iget v0, p0, LX/0xu8;->LIZIZ:I

    invoke-static {v1, v0}, LX/0xto;->LLLII(LX/0xto;I)V

    return-void
.end method
