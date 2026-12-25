.class public final LX/0Kjb;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/04be;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;)V
    .locals 1

    iput-object p1, p0, LX/0Kjb;->LL:Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/04bg;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v3, v1, v0}, LX/04bg;-><init>(ZI)V

    iget-object v2, p0, LX/0Kjb;->LL:Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;

    sget-object v0, LX/0D6m;->LIZ:LX/0D6m;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    invoke-static {v0}, LX/0D6m;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    invoke-static {v0}, LX/1BTk;->LJ(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f0603a6

    iput v0, v3, LX/04bg;->LJI:I

    iput v0, v3, LX/04bg;->LJFF:I

    :cond_0
    return-object v3

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v3, LX/04bg;->LIZLLL:Z

    invoke-static {v2}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v1, v3, LX/04bg;->LIZJ:Z

    return-object v3
.end method
