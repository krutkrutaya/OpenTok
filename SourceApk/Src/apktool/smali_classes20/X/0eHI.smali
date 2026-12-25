.class public final LX/0eHI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Sks;

.field public final synthetic LLJJIJI:LX/1784;

.field public final synthetic LLJJIJIIJIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Landroid/view/ViewGroup;

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(LX/0Sks;LX/1784;Lkotlin/Pair;Ljava/lang/String;Landroid/view/ViewGroup;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Sks;",
            "LX/1784;",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/view/ViewGroup;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eHI;->LL:LX/0Sks;

    iput-object p2, p0, LX/0eHI;->LLJJIJI:LX/1784;

    iput-object p3, p0, LX/0eHI;->LLJJIJIIJIL:Lkotlin/Pair;

    iput-object p4, p0, LX/0eHI;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0eHI;->LLJJJ:Landroid/view/ViewGroup;

    iput-wide p6, p0, LX/0eHI;->LLJJJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    const-string v0, "FansClubEntranceController@e036.entranceClickOperation$1$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0eHI;->LL:LX/0Sks;

    iget-object v2, p0, LX/0eHI;->LLJJIJI:LX/1784;

    iget-object v3, p0, LX/0eHI;->LLJJIJIIJIL:Lkotlin/Pair;

    iget-object v4, p0, LX/0eHI;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0eHI;->LLJJJ:Landroid/view/ViewGroup;

    iget-wide v6, p0, LX/0eHI;->LLJJJIL:J

    invoke-virtual/range {v1 .. v7}, LX/0Sks;->LJJJJ(LX/1784;Lkotlin/Pair;Ljava/lang/String;Landroid/view/View;J)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
