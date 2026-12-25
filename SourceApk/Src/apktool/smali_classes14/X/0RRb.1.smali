.class public abstract LX/0RRb;
.super LX/0M0r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/0M0r<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

.field public LLJJIJIL:LX/0Fet;

.field public final LLJJJ:LX/0GgK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0M0r;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/0Feu;LX/0GSa;)V
    .locals 1

    invoke-direct {p0}, LX/0M0r;-><init>()V

    iput-object p2, p0, LX/0RRb;->LLJJIJIL:LX/0Fet;

    iput-object p1, p0, LX/0RRb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    new-instance v0, LX/0GgK;

    invoke-direct {v0, p3}, LX/0GgK;-><init>(LX/0GSa;)V

    iput-object v0, p0, LX/0RRb;->LLJJJ:LX/0GgK;

    return-void
.end method


# virtual methods
.method public onBindBasicViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/0M0r;->onBindBasicViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method
