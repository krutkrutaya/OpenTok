.class public final LX/0ShK;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.smbstate.SmbStateServiceImpl$audienceLiveEntranceVisible$1"
    f = "SmbStateServiceImpl.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Z<",
        "LX/0Sp4;",
        "LX/0ShL;",
        "Ljava/lang/Boolean;",
        "LX/03z4<",
        "-",
        "LX/0Sp6;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:LX/0Sp4;

.field public synthetic LLJJIJI:LX/0ShL;

.field public synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0SZo;


# direct methods
.method public constructor <init>(LX/0SZo;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SZo;",
            "LX/03z4<",
            "-",
            "LX/0ShK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ShK;->LLJJIJIL:LX/0SZo;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0Sp4;

    check-cast p2, LX/0ShL;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p4, LX/03z4;

    new-instance v1, LX/0ShK;

    iget-object v0, p0, LX/0ShK;->LLJJIJIL:LX/0SZo;

    invoke-direct {v1, v0, p4}, LX/0ShK;-><init>(LX/0SZo;LX/03z4;)V

    iput-object p1, v1, LX/0ShK;->LL:LX/0Sp4;

    iput-object p2, v1, LX/0ShK;->LLJJIJI:LX/0ShL;

    iput-boolean v2, v1, LX/0ShK;->LLJJIJIIJIL:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "SmbStateServiceImpl@d96b.audienceLiveEntranceVisible$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ShK;->LL:LX/0Sp4;

    iget-object v1, p0, LX/0ShK;->LLJJIJI:LX/0ShL;

    iget-boolean v6, p0, LX/0ShK;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/0ShK;->LLJJIJIL:LX/0SZo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_3

    iget-wide v1, v2, LX/0Sp4;->LIZ:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    sget-object v0, LX/0Sp5;->PREVIEW_ZERO_SKU:LX/0Sp5;

    :goto_0
    if-nez v5, :cond_1

    new-instance v1, LX/0Sp7;

    invoke-direct {v1, v0}, LX/0Sp7;-><init>(LX/0Sp5;)V

    :goto_1
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    if-eqz v6, :cond_2

    new-instance v1, LX/0Sp7;

    sget-object v0, LX/0Sp5;->ECOMMERCE_ICON:LX/0Sp5;

    invoke-direct {v1, v0}, LX/0Sp7;-><init>(LX/0Sp5;)V

    goto :goto_1

    :cond_2
    sget-object v1, LX/0hAx;->LIZ:LX/0hAx;

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_5

    iget-wide v1, v1, LX/0ShL;->LIZJ:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    sget-object v0, LX/0Sp5;->ROOM_ZERO_SKU:LX/0Sp5;

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1
.end method
