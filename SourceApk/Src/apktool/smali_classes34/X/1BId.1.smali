.class public final LX/1BId;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1BIU;


# instance fields
.field public final LL:LX/1BII;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;LX/1BII;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1BId;->LL:LX/1BII;

    iget-object v1, p1, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/1BIc;

    invoke-direct {v0, p0}, LX/1BIc;-><init>(LX/1BId;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 0

    return-void
.end method
