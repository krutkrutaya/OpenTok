.class public final LX/1AuE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1AyO;


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZJ:Landroid/content/Context;

.field public final LIZLLL:Landroid/view/ViewGroup;

.field public final LJ:LX/1B25;


# direct methods
.method public constructor <init>(LX/0RPF;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iput-object v0, p0, LX/1AuE;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/1AuE;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/1AuE;->LIZJ:Landroid/content/Context;

    iget-object v0, p1, LX/0RPF;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/1AuE;->LIZLLL:Landroid/view/ViewGroup;

    sget-object v0, LX/1B25;->USER_LIVE_CARD:LX/1B25;

    iput-object v0, p0, LX/1AuE;->LJ:LX/1B25;

    return-void
.end method


# virtual methods
.method public final LJIIIZ()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/1AuE;->LIZLLL:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final LJIILJJIL()LX/1B25;
    .locals 1

    iget-object v0, p0, LX/1AuE;->LJ:LX/1B25;

    return-object v0
.end method

.method public final getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/1AuE;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/1AuE;->LIZJ:Landroid/content/Context;

    return-object v0
.end method
