.class public final LX/0vnY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0vtC;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0vml;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0uwE;

    invoke-direct {v0}, LX/0uwE;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()LX/0vnU;
    .locals 2

    new-instance v1, LX/0vnU;

    new-instance v0, LX/0fGw;

    invoke-direct {v0}, LX/0fGw;-><init>()V

    invoke-direct {v1, v0}, LX/0vnU;-><init>(LX/0fGw;)V

    return-object v1
.end method
