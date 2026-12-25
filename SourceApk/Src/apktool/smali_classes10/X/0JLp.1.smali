.class public final LX/0JLp;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streak.impl.triggers.StreakGroupInlineTrigger$tryInsertEndInlineMsgWithCoroutine$1"
    f = "StreakGroupInlineTrigger.kt"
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
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0FyX;


# direct methods
.method public constructor <init>(ILjava/util/List;LX/0FyX;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0FyX;",
            "LX/03z4<",
            "-",
            "LX/0JLp;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0JLp;->LL:I

    iput-object p2, p0, LX/0JLp;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/0JLp;->LLJJIJIIJIL:LX/0FyX;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0JLp;

    iget v2, p0, LX/0JLp;->LL:I

    iget-object v1, p0, LX/0JLp;->LLJJIJI:Ljava/util/List;

    iget-object v0, p0, LX/0JLp;->LLJJIJIIJIL:LX/0FyX;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0JLp;-><init>(ILjava/util/List;LX/0FyX;LX/03z4;)V

    return-object v3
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
    .locals 5

    const-string v4, "StreakGroupInlineTrigger@b501.tryInsertEndInlineMsgWithCoroutine$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0JKf;->LIZ:LX/0JKf;

    iget v3, p0, LX/0JLp;->LL:I

    iget-object v2, p0, LX/0JLp;->LLJJIJI:Ljava/util/List;

    new-instance v1, LX/0JLu;

    iget-object v0, p0, LX/0JLp;->LLJJIJIIJIL:LX/0FyX;

    invoke-direct {v1, v0}, LX/0JLu;-><init>(LX/0FyX;)V

    invoke-static {v2, v3, v1}, LX/0JKf;->LJIIIIZZ(Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
