.class public final synthetic LX/0BjN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/main/MainFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/main/MainFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BjN;->LL:Lcom/ss/android/ugc/aweme/main/MainFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0BjN;->LL:Lcom/ss/android/ugc/aweme/main/MainFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/main/MainFragment;->LL:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
