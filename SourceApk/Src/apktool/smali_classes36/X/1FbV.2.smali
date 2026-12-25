.class public final LX/1FbV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1FRv;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1FRv<",
        "LX/1FYS<",
        "Ljava/io/Serializable;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1FRv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1FRv<",
            "LX/1FYS<",
            "Ljava/io/Serializable;",
            ">;",
            "Ljava/io/Serializable;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0u7e;

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:LX/1FbX;

.field public final LJFF:LX/1FbW;


# direct methods
.method public constructor <init>(LX/1FRv;LX/0u7e;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FRv<",
            "LX/1FYS<",
            "Ljava/io/Serializable;",
            ">;",
            "Ljava/io/Serializable;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "LX/0u7e;",
            "ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FbV;->LIZ:LX/1FRv;

    iput-object p2, p0, LX/1FbV;->LIZIZ:LX/0u7e;

    iput-boolean p3, p0, LX/1FbV;->LIZJ:Z

    iput-boolean p4, p0, LX/1FbV;->LIZLLL:Z

    new-instance v0, LX/1FbX;

    invoke-direct {v0, p0}, LX/1FbX;-><init>(LX/1FbV;)V

    iput-object v0, p0, LX/1FbV;->LJ:LX/1FbX;

    new-instance v0, LX/1FbW;

    invoke-direct {v0, p0}, LX/1FbW;-><init>(LX/1FbV;)V

    iput-object v0, p0, LX/1FbV;->LJFF:LX/1FbW;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1FRy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1FRy<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1FbV;->LJ:LX/1FbX;

    return-object v0
.end method

.method public final LIZIZ()LX/1FRx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1FRx<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1FbV;->LJFF:LX/1FbW;

    return-object v0
.end method

.method public final LIZJ(LX/1FYS;Ljava/lang/Object;Ljava/util/Map;LX/1FRs;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1FbV;->LIZ:LX/1FRv;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1FRv;->LIZJ(LX/1FYS;Ljava/lang/Object;Ljava/util/Map;LX/1FRs;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/1FYS;Ljava/lang/Object;LX/1FRu;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1FbV;->LIZ:LX/1FRv;

    invoke-interface {v0, p1, p2, p3}, LX/1FRw;->LIZLLL(LX/1FYS;Ljava/lang/Object;LX/1FRu;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1FbV;->LIZ:LX/1FRv;

    invoke-interface {v0}, LX/1FRv;->LJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getNodeName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1FbV;->LIZ:LX/1FRv;

    invoke-interface {v0}, LX/1FRv;->getNodeName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
