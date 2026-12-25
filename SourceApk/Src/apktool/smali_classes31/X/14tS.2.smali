.class public final LX/14tS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/14tY;

.field public static LIZIZ:LX/0OXW;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()LX/14tY;
    .locals 2

    sget-object v0, LX/14tS;->LIZ:LX/14tY;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, LX/14qT;

    const-string v0, "TPSCPrivacyBusiness Not initialized"

    invoke-direct {v1, v0}, LX/14qT;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZIZ(LX/14tZ;LX/0OXW;)V
    .locals 1

    sput-object p0, LX/14tS;->LIZ:LX/14tY;

    sput-object p1, LX/14tS;->LIZIZ:LX/0OXW;

    sget-object p1, LX/14tx;->LIZ:LX/14tx;

    sget-object p0, Lcom/ss/android/ugc/tiktok/tpsc/core/render/TPSCRenderManager;->LIZ:Lcom/ss/android/ugc/tiktok/tpsc/core/render/TPSCRenderManager;

    const-class v0, LX/14qt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/ss/android/ugc/tiktok/tpsc/core/render/TPSCRenderManager;->LJI(Ljava/lang/Object;LX/14qU;)V

    const-class v0, LX/14rR;

    invoke-static {v0, p1}, Lcom/ss/android/ugc/tiktok/tpsc/core/render/TPSCRenderManager;->LJI(Ljava/lang/Object;LX/14qU;)V

    const-class v0, LX/14uK;

    invoke-static {v0, p1}, Lcom/ss/android/ugc/tiktok/tpsc/core/render/TPSCRenderManager;->LJI(Ljava/lang/Object;LX/14qU;)V

    const-class v0, LX/14th;

    sget-object p0, LX/14tg;->LIZ:LX/14tg;

    invoke-static {v0, p0}, Lcom/ss/android/ugc/tiktok/tpsc/core/render/TPSCRenderManager;->LJI(Ljava/lang/Object;LX/14qU;)V

    const-class v0, LX/14te;

    invoke-static {v0, p0}, Lcom/ss/android/ugc/tiktok/tpsc/core/render/TPSCRenderManager;->LJI(Ljava/lang/Object;LX/14qU;)V

    const-class v0, LX/14rI;

    invoke-static {v0, p0}, Lcom/ss/android/ugc/tiktok/tpsc/core/render/TPSCRenderManager;->LJI(Ljava/lang/Object;LX/14qU;)V

    const-class v0, LX/14ti;

    invoke-static {v0, p0}, Lcom/ss/android/ugc/tiktok/tpsc/core/render/TPSCRenderManager;->LJI(Ljava/lang/Object;LX/14qU;)V

    return-void
.end method
