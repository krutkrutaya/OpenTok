.class public final Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment$CandidateGridLayoutManager;
.super Landroidx/recyclerview/widget/GridLayoutManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CandidateGridLayoutManager"
.end annotation


# instance fields
.field public final LLJJJJLIIL:LX/032S;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/032S;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment$CandidateGridLayoutManager;->LLJJJJLIIL:LX/032S;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->LJIJI(LX/00Ho;)V

    return-void
.end method


# virtual methods
.method public final LJIJI(LX/00Ho;)V
    .locals 1

    new-instance v0, LX/0lyr;

    invoke-direct {v0, p0, p1}, LX/0lyr;-><init>(Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment$CandidateGridLayoutManager;LX/00Ho;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    return-void
.end method
