.class public final LX/0Cy7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06uv;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/06uv<",
        "Lcom/bytedance/retrofit2/mime/TypedInput;",
        "LX/07yB<",
        "LX/0Cxs;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final LIZ:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Cy7;->LIZ:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/retrofit2/mime/TypedInput;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, LX/0EAs;

    invoke-interface {p1}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0EAs;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v1}, LX/0EAs;->LIZ()LX/07yB;

    move-result-object v1

    new-instance v0, LX/0Ehj;

    invoke-direct {v0, p1, p0}, LX/0Ehj;-><init>(Lcom/bytedance/retrofit2/mime/TypedInput;LX/0Cy7;)V

    invoke-virtual {v1, v0}, LX/07yB;->LIZJ(LX/0EB5;)LX/0EB8;

    move-result-object v0

    return-object v0
.end method
