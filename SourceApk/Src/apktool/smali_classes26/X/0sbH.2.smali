.class public final LX/0sbH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0N0W;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0N0W<",
        "LX/0ARJ<",
        "Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookGetActiveContentResponse$ResponseData;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0sbI;


# direct methods
.method public constructor <init>(LX/0sbI;)V
    .locals 0

    iput-object p1, p0, LX/0sbH;->LIZ:LX/0sbI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0sbH;->LIZ:LX/0sbI;

    invoke-virtual {v0}, LX/0sbI;->a0()V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0sbH;->LIZ:LX/0sbI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0sbI;->k0(Z)V

    iget-object v0, p0, LX/0sbH;->LIZ:LX/0sbI;

    invoke-virtual {v0, p1}, LX/0sbI;->Z(Ljava/lang/Throwable;)V

    return-void
.end method
