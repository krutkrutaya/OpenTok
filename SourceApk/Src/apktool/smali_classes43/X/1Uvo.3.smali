.class public final LX/1Uvo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1Uvn;


# direct methods
.method public constructor <init>(LX/1Uvn;)V
    .locals 0

    iput-object p1, p0, LX/1Uvo;->LL:LX/1Uvn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1Uvo;->LL:LX/1Uvn;

    invoke-virtual {v0}, LX/1Uvn;->LIZ()V

    iget-object v0, p0, LX/1Uvo;->LL:LX/1Uvn;

    iget-object v0, v0, LX/1Uvn;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H8j;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Uvo;->LL:LX/1Uvn;

    iget-object v0, v0, LX/1Uvn;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-interface {v1, v0}, LX/0H8j;->LJJZZI(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)LX/1bKW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1bKW;->LJJIJ()V

    :cond_0
    return-void
.end method
