.class public final LX/1VaX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Llfl/a;

.field public final LIZIZ:LX/1VaW;

.field public final LIZJ:LX/1Vav;

.field public final LIZLLL:LX/1VaU;

.field public final LJ:Ljfl/k;


# direct methods
.method public constructor <init>(LX/1Val;LX/1VaV;Z)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v9, Llfl/a;

    invoke-direct {v9, p2}, Llfl/a;-><init>(LX/1VaV;)V

    iput-object v9, p0, LX/1VaX;->LIZ:Llfl/a;

    new-instance v8, LX/1VaW;

    invoke-direct {v8, p2}, LX/1VaW;-><init>(LX/1VaV;)V

    iput-object v8, p0, LX/1VaX;->LIZIZ:LX/1VaW;

    new-instance v7, LX/1Vav;

    invoke-direct {v7, p2}, LX/1Vav;-><init>(LX/1VaV;)V

    iput-object v7, p0, LX/1VaX;->LIZJ:LX/1Vav;

    new-instance v6, LX/1VaU;

    invoke-direct {v6, p2}, LX/1VaU;-><init>(LX/1VaV;)V

    iput-object v6, p0, LX/1VaX;->LIZLLL:LX/1VaU;

    new-instance v5, Ljfl/k;

    new-instance v1, LX/0txF;

    invoke-direct {v1}, LX/0txF;-><init>()V

    if-eqz p3, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/absetting/CameraSensitivePostOptAB;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v5, p1, p2, v1, v0}, Ljfl/k;-><init>(LX/1Val;LX/1VaV;LX/0txF;Z)V

    iput-object v5, p0, LX/1VaX;->LJ:Ljfl/k;

    new-instance v10, LX/0txG;

    sget-object v1, LX/0txD;->DISALLOW_OPEN_CAMERA:LX/0txD;

    sget-object v0, LX/0txE;->DISALLOW_OPEN_MIC:LX/0txE;

    invoke-direct {v10, v1, v0}, LX/0txG;-><init>(LX/0txD;LX/0txE;)V

    new-instance v4, LX/0txG;

    sget-object v3, LX/0txD;->ALLOW_OPEN_CAMERA:LX/0txD;

    sget-object v2, LX/0txE;->ALLOW_OPEN_MIC:LX/0txE;

    invoke-direct {v4, v3, v2}, LX/0txG;-><init>(LX/0txD;LX/0txE;)V

    new-instance v1, LX/0txG;

    invoke-direct {v1, v3, v2}, LX/0txG;-><init>(LX/0txD;LX/0txE;)V

    new-instance v0, LX/0txG;

    invoke-direct {v0, v3, v2}, LX/0txG;-><init>(LX/0txD;LX/0txE;)V

    invoke-virtual {v5, v10, v9}, Ljfl/k;->LIZ(LX/0txG;LX/1Vaw;)V

    invoke-virtual {v5, v4, v8}, Ljfl/k;->LIZ(LX/0txG;LX/1Vaw;)V

    invoke-virtual {v5, v1, v7}, Ljfl/k;->LIZ(LX/0txG;LX/1Vaw;)V

    invoke-virtual {v5, v0, v6}, Ljfl/k;->LIZ(LX/0txG;LX/1Vaw;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
