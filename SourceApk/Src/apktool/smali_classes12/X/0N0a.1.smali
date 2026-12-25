.class public final LX/0N0a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0N0Z;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:Landroidx/fragment/app/FragmentManager;

.field public final LIZLLL:LX/14fq;

.field public final LJ:LX/0iW9;

.field public LJFF:Z

.field public LJI:Ljava/lang/Boolean;

.field public LJII:LX/153Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/FragmentManager;LX/14fq;LX/0iW9;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0N0a;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0N0a;->LIZIZ:Landroid/view/View;

    iput-object p3, p0, LX/0N0a;->LIZJ:Landroidx/fragment/app/FragmentManager;

    iput-object p4, p0, LX/0N0a;->LIZLLL:LX/14fq;

    iput-object p5, p0, LX/0N0a;->LJ:LX/0iW9;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0N0a;->LJFF:Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0N0a;->LJII:LX/153Y;

    if-eqz v1, :cond_0

    new-instance v0, LX/1a1o;

    invoke-direct {v0}, LX/1a1o;-><init>()V

    invoke-virtual {v1, v0}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/0N0a;->LJII:LX/153Y;

    if-eqz v1, :cond_0

    new-instance v0, LX/1a1n;

    invoke-direct {v0}, LX/1a1n;-><init>()V

    invoke-virtual {v1, v0}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/0N0a;->LJII:LX/153Y;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1529;->LIZIZ()LX/14jy;

    move-result-object v0

    check-cast v0, LX/153X;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/153X;->LLL:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0N0a;->LIZJ(Z)V

    :cond_1
    return-void
.end method

.method public final LIZJ(Z)V
    .locals 10

    xor-int/lit8 v1, p1, 0x1

    iget-object v3, p0, LX/0N0a;->LIZ:Landroid/content/Context;

    if-eqz v3, :cond_0

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getRecordCommentsAndGiftsGuideSheet()LX/1OeN;

    move-result-object v2

    const-string/jumbo v4, "setting_page"

    iget-boolean v5, p0, LX/0N0a;->LJFF:Z

    if-eqz v1, :cond_1

    const/4 v6, 0x1

    :goto_0
    new-instance v7, LX/0N0b;

    invoke-direct {v7, p0}, LX/0N0b;-><init>(LX/0N0a;)V

    new-instance v8, LX/1a1f;

    invoke-direct {v8, p0, v1}, LX/1a1f;-><init>(LX/0N0a;Z)V

    new-instance v9, LX/1a1g;

    invoke-direct {v9, p0, p1}, LX/1a1g;-><init>(LX/0N0a;Z)V

    invoke-interface/range {v2 .. v9}, LX/1OeN;->LIZ(Landroid/content/Context;Ljava/lang/String;ZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x2

    goto :goto_0
.end method
