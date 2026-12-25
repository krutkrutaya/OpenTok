.class public final LX/0uwE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0vml;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0vuN;
    .locals 1

    new-instance v0, LX/0usN;

    invoke-direct {v0}, LX/0usN;-><init>()V

    return-object v0
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0wLM;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LIZJ()LX/0vnV;
    .locals 3

    new-instance v2, LX/0vnV;

    const-string v1, "empty_tab_name"

    const-string v0, "empty_tab_key"

    invoke-direct {v2, v1, v0}, LX/0vnV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
