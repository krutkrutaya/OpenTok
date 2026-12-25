.class public final LX/0o1M;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.record.viewmodel.tabs.TabRepository$activeTopTab$1"
    f = "TabRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "LX/03z4<",
        "-",
        "LX/0oMB;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:I

.field public synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0o0l;


# direct methods
.method public constructor <init>(LX/0o0l;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0o0l;",
            "LX/03z4<",
            "-",
            "LX/0o1M;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0o1M;->LLJJIJIIJIL:LX/0o0l;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p3, LX/03z4;

    new-instance v1, LX/0o1M;

    iget-object v0, p0, LX/0o1M;->LLJJIJIIJIL:LX/0o0l;

    invoke-direct {v1, v0, p3}, LX/0o1M;-><init>(LX/0o0l;LX/03z4;)V

    iput v3, v1, LX/0o1M;->LL:I

    iput v2, v1, LX/0o1M;->LLJJIJI:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "TabRepository@4123.activeTopTab$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget v2, p0, LX/0o1M;->LL:I

    iget v1, p0, LX/0o1M;->LLJJIJI:I

    iget-object v0, p0, LX/0o1M;->LLJJIJIIJIL:LX/0o0l;

    iget-object v0, v0, LX/0o0l;->LIZ:LX/0x96;

    iget-object v0, v0, LX/0x96;->LIZ:LX/0o0O;

    iget-object v0, v0, LX/0o0O;->LIZ:LX/0o1H;

    iget-object v0, v0, LX/0o1H;->LIZ:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o0K;

    iget-object v0, v0, LX/0o0K;->LIZJ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o1X;

    iget-object v0, v0, LX/0o1X;->LIZIZ:LX/0oMB;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
