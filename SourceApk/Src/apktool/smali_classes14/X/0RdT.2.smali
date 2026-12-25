.class public final LX/0RdT;
.super LX/0PSL;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0PSL;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/util/Collection;
    .locals 1

    const-string v0, "span"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/0Rg0;LX/0RgL;LX/0Ofm;)Ljava/lang/Object;
    .locals 1

    invoke-static {p3}, LX/1BdD;->LIZ(LX/0Ofm;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
