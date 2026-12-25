.class public final LX/11oV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04bk;


# instance fields
.field public final LIZ:LX/0BZG;

.field public final LIZIZ:Z

.field public final LIZJ:LX/11oW;

.field public LIZLLL:LX/03cw;


# direct methods
.method public constructor <init>(LX/0BZG;LX/11oU;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11oV;->LIZ:LX/0BZG;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/11oV;->LIZIZ:Z

    iput-object p2, p0, LX/11oV;->LIZJ:LX/11oW;

    return-void
.end method


# virtual methods
.method public final isExternal()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final x3()LX/03cw;
    .locals 3

    iget-boolean v0, p0, LX/11oV;->LIZIZ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/11oV;->LIZ:LX/0BZG;

    invoke-interface {v0}, LX/0BZG;->LIZ()LX/03cw;

    move-result-object v2

    iget-object v0, p0, LX/11oV;->LIZLLL:LX/03cw;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/11oV;->LIZJ:LX/11oW;

    iget-object v0, p0, LX/11oV;->LIZLLL:LX/03cw;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    :cond_0
    invoke-interface {v1, v2, v0}, LX/11oW;->LIZ(LX/03cw;LX/03cw;)V

    :cond_1
    iput-object v2, p0, LX/11oV;->LIZLLL:LX/03cw;

    :cond_2
    return-object v2

    :cond_3
    iget-object v2, p0, LX/11oV;->LIZLLL:LX/03cw;

    if-nez v2, :cond_2

    iget-object v0, p0, LX/11oV;->LIZ:LX/0BZG;

    invoke-interface {v0}, LX/0BZG;->LIZ()LX/03cw;

    move-result-object v2

    iget-object v1, p0, LX/11oV;->LIZJ:LX/11oW;

    iget-object v0, p0, LX/11oV;->LIZLLL:LX/03cw;

    if-nez v0, :cond_4

    sget-object v0, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    :cond_4
    invoke-interface {v1, v2, v0}, LX/11oW;->LIZ(LX/03cw;LX/03cw;)V

    iput-object v2, p0, LX/11oV;->LIZLLL:LX/03cw;

    return-object v2
.end method
