.class public final LX/02JB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/009c;",
        "LX/009W;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/016k;

.field public final synthetic LLJJIJI:LX/016t;

.field public final synthetic LLJJIJIIJIL:LX/00yB;

.field public final synthetic LLJJIJIL:LX/016b;


# direct methods
.method public constructor <init>(LX/016k;LX/016t;LX/00yB;LX/016b;)V
    .locals 1

    iput-object p1, p0, LX/02JB;->LL:LX/016k;

    iput-object p2, p0, LX/02JB;->LLJJIJI:LX/016t;

    iput-object p3, p0, LX/02JB;->LLJJIJIIJIL:LX/00yB;

    iput-object p4, p0, LX/02JB;->LLJJIJIL:LX/016b;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/02JB;->LL:LX/016k;

    new-instance v3, LX/016V;

    iget-object v2, p0, LX/02JB;->LLJJIJI:LX/016t;

    iget-object v1, p0, LX/02JB;->LLJJIJIIJIL:LX/00yB;

    iget-object v0, p0, LX/02JB;->LLJJIJIL:LX/016b;

    invoke-direct {v3, v2, v1, v0}, LX/016V;-><init>(LX/016t;LX/00yB;LX/016b;)V

    iput-object v3, v4, LX/016k;->LIZLLL:LX/016V;

    new-instance v0, LX/01tV;

    invoke-direct {v0, v4}, LX/01tV;-><init>(LX/016k;)V

    return-object v0
.end method
