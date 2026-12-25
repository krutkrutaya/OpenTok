.class public final LX/1HAU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RqB;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;)V
    .locals 0

    iput-object p1, p0, LX/1HAU;->LL:Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    const/4 v1, 0x4

    const/4 v0, 0x0

    if-ne p1, v1, :cond_1

    iget-object v0, p0, LX/1HAU;->LL:Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->LLLZZ:LX/1HAO;

    iget-object v0, v0, LX/1HAO;->LJFF:LX/1HAR;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1HAR;->onBackPressed()Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, LX/1HAU;->LL:Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    const-string v0, "click_back"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->Zf(Ljava/lang/String;)V

    return v2

    :cond_1
    return v0
.end method
