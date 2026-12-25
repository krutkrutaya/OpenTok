.class public final LX/07Ei;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Lcom/ss/android/ugc/feed/platform/panel/base/EventCenter;

.field public LIZJ:LX/05AF;

.field public LIZLLL:I

.field public LJ:Landroidx/fragment/app/Fragment;

.field public LJFF:Z

.field public final LJI:LX/02zH;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/feed/platform/panel/base/EventCenter;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Ei;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/07Ei;->LIZIZ:Lcom/ss/android/ugc/feed/platform/panel/base/EventCenter;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07Ei;->LJFF:Z

    new-instance v0, LX/07F4;

    invoke-direct {v0, p0}, LX/07F4;-><init>(LX/07Ei;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/07Ei;->LJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/02LM;
    .locals 1

    iget-object v0, p0, LX/07Ei;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    return-object v0
.end method
