.class public final LX/02Sh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00Vl;",
        "LX/00Vi;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01o0;

.field public final synthetic LLJJIJI:LX/00eI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00eI<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/00Vl;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/00eI;LX/01o0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p2, p0, LX/02Sh;->LL:LX/01o0;

    iput-object p1, p0, LX/02Sh;->LLJJIJI:LX/00eI;

    iput-object p3, p0, LX/02Sh;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, LX/02Sh;->LLJJIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/00Vl;

    iget-object v4, p0, LX/02Sh;->LL:LX/01o0;

    iget-object v3, p0, LX/02Sh;->LLJJIJI:LX/00eI;

    iget-object v2, p0, LX/02Sh;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, p0, LX/02Sh;->LLJJIJIL:Z

    new-instance v0, LX/00Vi;

    invoke-direct {v0, p1, v3, v1, v2}, LX/00Vi;-><init>(LX/00Vl;LX/00eI;ZLkotlin/jvm/functions/Function1;)V

    iput-object v4, v0, LX/00Vi;->LIZLLL:LX/01o0;

    return-object v0
.end method
