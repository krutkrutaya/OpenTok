.class public final LX/0Py6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/os/Bundle;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0AL4;


# direct methods
.method public constructor <init>(LX/0AL4;)V
    .locals 1

    iput-object p1, p0, LX/0Py6;->LL:LX/0AL4;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "is_passive_pop_up"

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0Py6;->LL:LX/0AL4;

    iget-object v0, v0, LX/0AL4;->LIZ:LX/0AKD;

    iget-object v0, v0, LX/0AKD;->LJ:LX/0AJJ;

    iget-object v2, v0, LX/0AJJ;->LIZ:LX/0AJK;

    sget-object v0, LX/0AJK;->NORMAL:LX/0AJK;

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    const-string v0, "is_normal_freq_control"

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "is_followed_pop_up"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0Py6;->LL:LX/0AL4;

    iget-object v0, v0, LX/0AL4;->LIZIZ:LX/0AL7;

    iget-object v1, v0, LX/0AL7;->LJFF:Lcom/ss/android/ugc/aweme/relation/auth/dialogcenter/RelationFreqControlData;

    const-string v0, "freq_data_before_pipeline"

    invoke-static {p1, v0, v1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
