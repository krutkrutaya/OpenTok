.class public final LX/0Ih7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/0Ih7;


# instance fields
.field public final LIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/0Ih8;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ih7;

    invoke-direct {v0}, LX/0Ih7;-><init>()V

    sput-object v0, LX/0Ih7;->LIZIZ:LX/0Ih7;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, LX/0Ih7;->LIZ:Ljava/util/HashMap;

    new-instance v1, LX/0Ih9;

    invoke-direct {v1}, LX/0Ih9;-><init>()V

    const-string/jumbo v0, "log"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0IhA;

    invoke-direct {v1}, LX/0IhA;-><init>()V

    const-string/jumbo v0, "log1p"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0IhB;

    invoke-direct {v1}, LX/0IhB;-><init>()V

    const-string/jumbo v0, "sigmoid"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0IhC;

    invoke-direct {v1}, LX/0IhC;-><init>()V

    const-string v0, "div"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0IhD;

    invoke-direct {v1}, LX/0IhD;-><init>()V

    const-string/jumbo v0, "max"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0IhE;

    invoke-direct {v1}, LX/0IhE;-><init>()V

    const-string/jumbo v0, "min"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0IhG;

    invoke-direct {v1}, LX/0IhG;-><init>()V

    const-string/jumbo v0, "normalize"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0IhI;

    invoke-direct {v1}, LX/0IhI;-><init>()V

    const-string/jumbo v0, "standardize"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0IhK;

    invoke-direct {v1}, LX/0IhK;-><init>()V

    const-string/jumbo v0, "predict_regression"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0IhN;

    invoke-direct {v1}, LX/0IhN;-><init>()V

    const-string/jumbo v0, "predict_bin"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0IhQ;

    invoke-direct {v1}, LX/0IhQ;-><init>()V

    const-string/jumbo v0, "onehotEncode"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0IhU;

    invoke-direct {v1}, LX/0IhU;-><init>()V

    const-string/jumbo v0, "predict_multi"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0IhX;

    invoke-direct {v1}, LX/0IhX;-><init>()V

    const-string v0, "embedding"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0Iha;

    invoke-direct {v1}, LX/0Iha;-><init>()V

    const-string v0, "embedding_vector"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
