.class public final LX/0hN5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/anrmonitor/GwpasanAction$GwpasanSceneConfig;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/anrmonitor/GwpasanAction$GwpasanSceneConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0hN5;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0hN5;->LLJJIJI:Lcom/ss/android/ugc/aweme/anrmonitor/GwpasanAction$GwpasanSceneConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0hN5;->LL:Landroid/content/Context;

    iget-object v0, p0, LX/0hN5;->LLJJIJI:Lcom/ss/android/ugc/aweme/anrmonitor/GwpasanAction$GwpasanSceneConfig;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJJIIJZLJL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/anrmonitor/GwpasanAction$GwpasanSceneConfig;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
