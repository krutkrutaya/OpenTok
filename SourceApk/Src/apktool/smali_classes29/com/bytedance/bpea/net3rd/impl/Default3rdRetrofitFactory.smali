.class public final Lcom/bytedance/bpea/net3rd/impl/Default3rdRetrofitFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/bpea/net3rd/api/I3rdRetrofitFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/0FV5;
    .locals 1

    new-instance v0, LX/1bjA;

    invoke-direct {v0, p1}, LX/1bjA;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0JOv;->LJFF()LX/0FV5;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()LX/0JOu;
    .locals 1

    new-instance v0, LX/1bjA;

    invoke-direct {v0}, LX/1bjA;-><init>()V

    return-object v0
.end method

.method public final create()LX/0FV5;
    .locals 1

    new-instance v0, LX/1bjA;

    invoke-direct {v0}, LX/1bjA;-><init>()V

    invoke-virtual {v0}, LX/0JOv;->LJFF()LX/0FV5;

    move-result-object v0

    return-object v0
.end method

.method public final createBuilder(Ljava/lang/String;)LX/0JOu;
    .locals 1

    new-instance v0, LX/1bjA;

    invoke-direct {v0, p1}, LX/1bjA;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
