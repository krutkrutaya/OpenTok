.class public final LX/14qR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14rY;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/14qW;LX/14tz;)LX/0MLI;
    .locals 3

    instance-of v0, p2, LX/14qY;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0F7d;->LIZJ()Lcom/ss/android/ugc/tiktok/tpsc/core/render/TPSCRenderManager;

    move-result-object v1

    check-cast p2, LX/14qY;

    iget-object v0, p2, LX/14qY;->LJII:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/14tv;->LIZ(LX/14qW;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/14qX;

    iget-object v0, p1, LX/14qW;->LIZLLL:Ljava/lang/String;

    invoke-direct {v1, p2, v2, v0}, LX/14qX;-><init>(LX/14qY;Ljava/util/List;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
