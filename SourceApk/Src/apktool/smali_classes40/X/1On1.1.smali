.class public final LX/1On1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;)V
    .locals 0

    iput-object p1, p0, LX/1On1;->LL:Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 3

    iget-object v2, p0, LX/1On1;->LL:Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;

    const-string v1, "pre_draw"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->Ys(Ljava/lang/String;Z)V

    return v0
.end method
