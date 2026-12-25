.class public final LX/0oB7;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.record.viewmodel.component.CenterViewModelDelegate$uiState$1"
    f = "CenterViewModelDelegate.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "LX/0oB3<",
        "LX/0xeq;",
        ">;",
        "LX/0tEF;",
        "LX/03z4<",
        "-",
        "LX/0oB8;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:LX/0oB3;

.field public synthetic LLJJIJI:LX/0tEF;


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0oB7;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0oB3;

    check-cast p2, LX/0tEF;

    check-cast p3, LX/03z4;

    new-instance v1, LX/0oB7;

    invoke-direct {v1, p3}, LX/0oB7;-><init>(LX/03z4;)V

    iput-object p1, v1, LX/0oB7;->LL:LX/0oB3;

    iput-object p2, v1, LX/0oB7;->LLJJIJI:LX/0tEF;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "CenterViewModelDelegate@bea0.uiState$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0oB7;->LL:LX/0oB3;

    iget-object v2, p0, LX/0oB7;->LLJJIJI:LX/0tEF;

    new-instance v1, LX/0oB8;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v2, v0}, LX/0oB8;-><init>(LX/0oB3;LX/0tEF;I)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method
