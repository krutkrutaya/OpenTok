.class public final LX/0nJr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0PUW;


# direct methods
.method public constructor <init>(LX/0PUW;)V
    .locals 0

    iput-object p1, p0, LX/0nJr;->LL:LX/0PUW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, LX/0nJr;->LL:LX/0PUW;

    iget-object v0, v0, LX/0PUW;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoViewModel;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    move-object v0, v6

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoViewModel;->Ab3()LX/19P4;

    move-result-object v0

    iget-boolean v0, v0, LX/19P4;->LIZJ:Z

    if-nez v0, :cond_2

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    iget-object v0, p0, LX/0nJr;->LL:LX/0PUW;

    iget-object v1, v0, LX/0PUW;->LLLI:Ljava/lang/String;

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0nJr;->LL:LX/0PUW;

    iget-object v1, v0, LX/0PUW;->LLLFZ:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "clip_edit_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0nJr;->LL:LX/0PUW;

    invoke-virtual {v0}, LX/0PUW;->LLJJI()LX/030R;

    move-result-object v0

    invoke-interface {v0}, LX/030Q;->LJII()Z

    move-result v0

    invoke-static {v0}, LX/0nSq;->LIZIZ(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_type"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0nJr;->LL:LX/0PUW;

    invoke-virtual {v0}, LX/0PUW;->LLJJI()LX/030R;

    move-result-object v0

    invoke-virtual {v0}, LX/030R;->getSelectedTime()F

    move-result v1

    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const-string v0, "content_duration_ms"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "upload_duration_adjust"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, p0, LX/0nJr;->LL:LX/0PUW;

    iget-wide v3, v5, LX/0PUW;->LLLIIII:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0PUW;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoViewModel;

    if-eqz v0, :cond_1

    move-object v6, v0

    :cond_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoViewModel;->Ab3()LX/19P4;

    move-result-object v0

    iget-wide v0, v0, LX/19P4;->LIZLLL:J

    :goto_0
    iput-wide v0, v5, LX/0PUW;->LLLIIII:J

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v5}, LX/0PUW;->LLJJI()LX/030R;

    move-result-object v0

    invoke-virtual {v0}, LX/030R;->getSelectedTime()F

    move-result v0

    float-to-long v0, v0

    goto :goto_0
.end method
