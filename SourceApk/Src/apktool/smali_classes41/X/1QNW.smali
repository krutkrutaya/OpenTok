.class public final LX/1QNW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06uv;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06uv<",
        "Lcom/bytedance/retrofit2/mime/TypedInput;",
        "LX/07yB<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final LIZ:Lcom/google/gson/Gson;

.field public final LIZIZ:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:I

.field public final LJFF:LX/0eNa;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapter;ZZILX/0eNa;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/Gson;",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;ZZI",
            "LX/0eNa;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1QNW;->LIZ:Lcom/google/gson/Gson;

    iput-object p2, p0, LX/1QNW;->LIZIZ:Lcom/google/gson/TypeAdapter;

    iput-boolean p3, p0, LX/1QNW;->LIZJ:Z

    iput-boolean p4, p0, LX/1QNW;->LIZLLL:Z

    iput p5, p0, LX/1QNW;->LJ:I

    iput-object p6, p0, LX/1QNW;->LJFF:LX/0eNa;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/bytedance/retrofit2/mime/TypedInput;

    invoke-interface {p1}, Lcom/bytedance/retrofit2/mime/TypedInput;->mimeType()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0EAs;

    invoke-interface {p1}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0EAs;-><init>(Ljava/io/InputStream;)V

    iget-boolean v0, p0, LX/1QNW;->LIZJ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0EAs;->LIZ()LX/07yB;

    move-result-object v1

    new-instance v0, LX/1QNi;

    invoke-direct {v0, v1}, LX/1QNi;-><init>(LX/07yB;)V

    new-instance v3, LX/0EB8;

    invoke-direct {v3, v0, v1}, LX/0EB8;-><init>(LX/0EAt;LX/07yB;)V

    :goto_0
    const-string v4, "UTF-8"

    invoke-static {v2, v4}, Lcom/bytedance/retrofit2/mime/MimeUtil;->parseCharset(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    iget-object v2, p0, LX/1QNW;->LJFF:LX/0eNa;

    iget-object v0, v2, LX/0eNa;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0eNa;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    new-instance v2, Lkotlin/jvm/internal/AwS93S1200000_39_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v4, p0, v3, v0}, Lkotlin/jvm/internal/AwS93S1200000_39_I1;-><init>(Ljava/lang/String;LX/1QNW;LX/07yB;I)V

    if-eqz v1, :cond_3

    new-instance v1, LX/1QNY;

    invoke-direct {v1, v2}, LX/1QNY;-><init>(Lkotlin/jvm/internal/AwS93S1200000_39_I1;)V

    new-instance v0, LX/1QO2;

    invoke-direct {v0, p0, v1, v3}, LX/1QO2;-><init>(LX/1QNW;LX/1QNY;LX/07yB;)V

    new-instance v1, LX/0EB8;

    invoke-direct {v1, v0, v3}, LX/0EB8;-><init>(LX/0EAt;LX/07yB;)V

    return-object v1

    :cond_2
    invoke-virtual {v1}, LX/0EAs;->LIZ()LX/07yB;

    move-result-object v3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/1QNW;->LIZLLL:Z

    if-eqz v0, :cond_4

    new-instance v1, LX/1QNY;

    invoke-direct {v1, v2}, LX/1QNY;-><init>(Lkotlin/jvm/internal/AwS93S1200000_39_I1;)V

    new-instance v0, LX/1QNr;

    invoke-direct {v0, v3, v1}, LX/1QNr;-><init>(LX/07yB;LX/1QNY;)V

    new-instance v1, LX/0EB8;

    invoke-direct {v1, v0, v3}, LX/0EB8;-><init>(LX/0EAt;LX/07yB;)V

    return-object v1

    :cond_4
    new-instance v0, LX/1QNY;

    invoke-direct {v0, v2}, LX/1QNY;-><init>(Lkotlin/jvm/internal/AwS93S1200000_39_I1;)V

    invoke-virtual {v3, v0}, LX/07yB;->LIZJ(LX/0EB5;)LX/0EB8;

    move-result-object v1

    return-object v1
.end method
