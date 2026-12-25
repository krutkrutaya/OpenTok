.class public final LX/0nOj;
.super LX/0RfJ;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0RfJ;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0RgO;LX/0RfE;)V
    .locals 5

    iget-object v0, p2, LX/0RfE;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v4, LX/0RfI;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {v4, v0, v2, v3, v1}, LX/0RfI;-><init>(Ljava/lang/String;ILjava/util/Map;LX/0RfI;)V

    iput-object v4, p2, LX/0RfE;->LJI:LX/0RfI;

    return-void
.end method
