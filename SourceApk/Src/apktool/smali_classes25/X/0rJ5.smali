.class public final LX/0rJ5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04EP;


# instance fields
.field public final synthetic LIZ:LX/0SH7;


# direct methods
.method public constructor <init>(LX/0SH7;)V
    .locals 0

    iput-object p1, p0, LX/0rJ5;->LIZ:LX/0SH7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCommonParams()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/0rJ5;->LIZ:LX/0SH7;

    iget-boolean v0, v0, LX/0SH7;->LJI:Z

    const-string v1, "oversea"

    if-eqz v0, :cond_0

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_0
    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
