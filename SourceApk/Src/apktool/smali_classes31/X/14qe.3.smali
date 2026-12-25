.class public final LX/14qe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14rY;


# static fields
.field public static final LIZ:LX/14qe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14qe;

    invoke-direct {v0}, LX/14qe;-><init>()V

    sput-object v0, LX/14qe;->LIZ:LX/14qe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/14qW;LX/14tz;)LX/0MLI;
    .locals 2

    instance-of v1, p2, LX/14qf;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p2, LX/14qf;

    if-eqz p2, :cond_0

    sget-object v0, LX/14sk;->LIZ:LX/14sk;

    invoke-static {}, LX/14sk;->LIZJ()Lcom/ss/android/ugc/tiktok/tpsc/core/render/TPSCRenderManager;

    move-result-object v1

    iget-object v0, p2, LX/14qf;->LJI:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/14tv;->LIZ(LX/14qW;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/14qd;

    invoke-direct {v0, p2, v1}, LX/14qd;-><init>(LX/14qf;Ljava/util/List;)V

    return-object v0

    :cond_0
    return-object v0
.end method
