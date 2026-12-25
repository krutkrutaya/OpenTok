.class public final LX/02SV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/00Vi;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00Vl;

.field public final synthetic LLJJIJI:LX/01o0;

.field public final synthetic LLJJIJIIJIL:LX/00eI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00eI<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/00Vl;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(LX/00Vl;LX/01o0;LX/00eI;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00Vl;",
            "LX/01o0;",
            "LX/00eI<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/00Vl;",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/02SV;->LL:LX/00Vl;

    iput-object p2, p0, LX/02SV;->LLJJIJI:LX/01o0;

    iput-object p3, p0, LX/02SV;->LLJJIJIIJIL:LX/00eI;

    iput-object p4, p0, LX/02SV;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-boolean p5, p0, LX/02SV;->LLJJJ:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/02SV;->LL:LX/00Vl;

    iget-object v4, p0, LX/02SV;->LLJJIJI:LX/01o0;

    iget-object v3, p0, LX/02SV;->LLJJIJIIJIL:LX/00eI;

    iget-object v2, p0, LX/02SV;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, p0, LX/02SV;->LLJJJ:Z

    new-instance v0, LX/00Vi;

    invoke-direct {v0, v5, v3, v1, v2}, LX/00Vi;-><init>(LX/00Vl;LX/00eI;ZLkotlin/jvm/functions/Function1;)V

    iput-object v4, v0, LX/00Vi;->LIZLLL:LX/01o0;

    return-object v0
.end method
