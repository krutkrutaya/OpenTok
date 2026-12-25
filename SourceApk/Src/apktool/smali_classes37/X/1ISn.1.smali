.class public final LX/1ISn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/033x;


# direct methods
.method public constructor <init>(LX/033x;)V
    .locals 0

    iput-object p1, p0, LX/1ISn;->LL:LX/033x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1ISn;->LL:LX/033x;

    iget-object v1, v0, LX/033x;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/model/MusicCollectionItem;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, v0, LX/033x;->LLJJIJIL:LX/1ISo;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/1ISo;->LIZ(Lcom/ss/android/ugc/aweme/music/model/MusicCollectionItem;)V

    :cond_1
    return-void
.end method
