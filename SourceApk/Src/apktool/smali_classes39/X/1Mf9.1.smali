.class public final LX/1Mf9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/viewmodel/PostModeTimeLoggerViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;)V
    .locals 1

    iput-object p1, p0, LX/1Mf9;->LL:Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1Mf9;->LL:Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->E9()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/1Mf9;->LL:Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;

    invoke-static {v1, v0}, LX/1Mf3;->LIZIZ(Landroid/view/View;LX/02LM;)Lcom/ss/android/ugc/aweme/viewmodel/PostModeTimeLoggerViewModel;

    move-result-object v0

    return-object v0
.end method
