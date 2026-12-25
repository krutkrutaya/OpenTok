.class public final LX/1B5D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GON;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0GON<",
        "LX/0BMC;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1B4u;


# direct methods
.method public constructor <init>(LX/1B4u;)V
    .locals 0

    iput-object p1, p0, LX/1B5D;->LIZ:LX/1B4u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0BMB;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1B5D;->LIZ:LX/1B4u;

    sget-object v1, LX/0dbl;->LAYOUT_FINISH:LX/0dbl;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1B4u;->LIZLLL(LX/1B5u;LX/1B5o;)V

    return-void
.end method

.method public final LIZIZ(LX/0b37;Lcom/lynx/tasm/LynxError;)V
    .locals 3

    iget-object v2, p0, LX/1B5D;->LIZ:LX/1B4u;

    sget-object v1, LX/0dbl;->LAYOUT_FAILED:LX/0dbl;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1B4u;->LIZLLL(LX/1B5u;LX/1B5o;)V

    return-void
.end method
