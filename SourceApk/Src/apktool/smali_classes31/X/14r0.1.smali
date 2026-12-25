.class public final LX/14r0;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.tiktok.pns.privacy.setting.tpsc.account.configable.customitem.dm.DirectMessageRadioItemComponent$1$1"
    f = "DirectMessageRadioItemComponent.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/14r2;

.field public final synthetic LLJJIJI:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/14r2;Ljava/lang/Boolean;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/14r2;",
            "Ljava/lang/Boolean;",
            "LX/03z4<",
            "-",
            "LX/14r0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/14r0;->LL:LX/14r2;

    iput-object p2, p0, LX/14r0;->LLJJIJI:Ljava/lang/Boolean;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/14r0;

    iget-object v1, p0, LX/14r0;->LL:LX/14r2;

    iget-object v0, p0, LX/14r0;->LLJJIJI:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0, p2}, LX/14r0;-><init>(LX/14r2;Ljava/lang/Boolean;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "DirectMessageRadioItemComponent@3d0d.<init>$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/14r0;->LL:LX/14r2;

    iget-object v1, p0, LX/14r0;->LLJJIJI:Ljava/lang/Boolean;

    iput-object v1, v2, LX/14r2;->LLJLL:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/14q1;

    iget-object v0, p0, LX/14r0;->LL:LX/14r2;

    iget-object v0, v0, LX/14r2;->LLJLIL:LX/14rI;

    iget-object v0, v0, LX/14rI;->LJIIIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/14q1;-><init>(Ljava/lang/String;)V

    :goto_0
    iput-object v1, v2, LX/14r2;->LLJLLIL:LX/0MLJ;

    iget-object v0, p0, LX/14r0;->LL:LX/14r2;

    invoke-virtual {v0}, LX/0MLI;->LJIILL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v1, LX/14qZ;

    iget-object v0, p0, LX/14r0;->LL:LX/14r2;

    iget-object v0, v0, LX/14r2;->LLJLIL:LX/14rI;

    iget-object v0, v0, LX/14rI;->LJIIIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/14qZ;-><init>(Ljava/lang/String;)V

    goto :goto_0
.end method
