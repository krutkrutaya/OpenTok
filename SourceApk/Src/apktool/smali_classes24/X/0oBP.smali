.class public final LX/0oBP;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/039F;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.edit.uiview.EditToolbarViewModel$toolbarState$2$1"
    f = "ToolbarViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/039F<",
        "Ljava/util/List<",
        "+",
        "LX/0oBe<",
        "LX/0Pb7;",
        "LX/0o8N<",
        "+",
        "LX/0Pb7;",
        ">;>;>;",
        "Ljava/util/List<",
        "+",
        "LX/0oBe<",
        "LX/0Pb7;",
        "LX/0o8N<",
        "+",
        "LX/0Pb7;",
        ">;>;>;",
        "Ljava/util/Set<",
        "+",
        "LX/0Pb6;",
        ">;",
        "LX/0oBY;",
        "LX/03z4<",
        "-",
        "LX/00QQ<",
        "+",
        "Ljava/util/List<",
        "+",
        "LX/0oBe<",
        "LX/0Pb7;",
        "LX/0o8N<",
        "+",
        "LX/0Pb7;",
        ">;>;>;+",
        "Ljava/util/List<",
        "+",
        "LX/0oBe<",
        "LX/0Pb7;",
        "LX/0o8N<",
        "+",
        "LX/0Pb7;",
        ">;>;>;+",
        "Ljava/util/Set<",
        "+",
        "LX/0Pb6;",
        ">;+",
        "LX/0oBY;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public synthetic LLJJIJIL:LX/0oBY;


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0oBP;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x5

    invoke-direct {p0, v0, p1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p4, LX/0oBY;

    check-cast p5, LX/03z4;

    new-instance v1, LX/0oBP;

    invoke-direct {v1, p5}, LX/0oBP;-><init>(LX/03z4;)V

    iput-object p1, v1, LX/0oBP;->LL:Ljava/lang/Object;

    iput-object p2, v1, LX/0oBP;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, v1, LX/0oBP;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p4, v1, LX/0oBP;->LLJJIJIL:LX/0oBY;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "EditToolbarViewModel@1eb1.toolbarState$2$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0oBP;->LL:Ljava/lang/Object;

    iget-object v3, p0, LX/0oBP;->LLJJIJI:Ljava/lang/Object;

    iget-object v2, p0, LX/0oBP;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v1, p0, LX/0oBP;->LLJJIJIL:LX/0oBY;

    new-instance v0, LX/00QQ;

    invoke-direct {v0, v4, v3, v2, v1}, LX/00QQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
