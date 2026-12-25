.class public final LX/1E6L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:[B

.field public final synthetic LLJJIJI:LX/03KK;

.field public final synthetic LLJJIJIIJIL:Ljava/io/File;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/1E6I;


# direct methods
.method public constructor <init>([BLX/03KK;LX/02xh;Ljava/lang/String;LX/1E6I;)V
    .locals 0

    iput-object p1, p0, LX/1E6L;->LL:[B

    iput-object p2, p0, LX/1E6L;->LLJJIJI:LX/03KK;

    iput-object p3, p0, LX/1E6L;->LLJJIJIIJIL:Ljava/io/File;

    iput-object p4, p0, LX/1E6L;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1E6L;->LLJJJ:LX/1E6I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    const-string v5, "JsCodeCacheOperation@83ec.execute$2$onResponse$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v4, p0, LX/1E6L;->LL:[B

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/1E6L;->LLJJIJI:LX/03KK;

    iget v1, v2, LX/03KK;->element:I

    array-length v0, v4

    add-int/2addr v1, v0

    iput v1, v2, LX/03KK;->element:I

    new-instance v3, LX/1E6M;

    iget-object v2, p0, LX/1E6L;->LLJJIJIIJIL:Ljava/io/File;

    iget-object v1, p0, LX/1E6L;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1E6L;->LLJJJ:LX/1E6I;

    invoke-direct {v3, v2, v1, v0, v4}, LX/1E6M;-><init>(Ljava/io/File;Ljava/lang/String;LX/1E6I;[B)V

    invoke-static {v3}, LX/0Bpi;->LJ(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iget-object v0, p0, LX/1E6L;->LL:[B

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object v6, LX/1E6Q;->LIZJ:LX/1E6Q;

    const-string v7, "JsCodeCacheOperation"

    const-string v8, "execute"

    const-string v9, "cannot generate byte array"

    const/4 v10, 0x0

    const/16 v12, 0x30

    move-object v11, v10

    invoke-static/range {v6 .. v12}, LX/1E6S;->LIZIZ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    goto :goto_0
.end method
