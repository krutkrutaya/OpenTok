.class public final LX/14SZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14gq;


# instance fields
.field public final synthetic LIZ:[Z

.field public final synthetic LIZIZ:Landroid/app/Activity;

.field public final synthetic LIZJ:Lcom/bytedance/lobby/auth/AuthResult;

.field public final synthetic LIZLLL:Ljava/lang/Boolean;

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:Landroid/os/Bundle;

.field public final synthetic LJI:LX/14SJ;


# direct methods
.method public constructor <init>(LX/14SJ;[ZLandroid/app/Activity;Lcom/bytedance/lobby/auth/AuthResult;Ljava/lang/Boolean;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/14SZ;->LJI:LX/14SJ;

    iput-object p2, p0, LX/14SZ;->LIZ:[Z

    iput-object p3, p0, LX/14SZ;->LIZIZ:Landroid/app/Activity;

    iput-object p4, p0, LX/14SZ;->LIZJ:Lcom/bytedance/lobby/auth/AuthResult;

    iput-object p5, p0, LX/14SZ;->LIZLLL:Ljava/lang/Boolean;

    iput-object p6, p0, LX/14SZ;->LJ:Ljava/lang/String;

    iput-object p7, p0, LX/14SZ;->LJFF:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/04AO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()LX/04AW;
    .locals 1

    new-instance v0, LX/14SY;

    invoke-direct {v0, p0}, LX/14SY;-><init>(LX/14SZ;)V

    return-object v0
.end method

.method public final LIZJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method
