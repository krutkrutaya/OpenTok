.class public final LX/1IUW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;)V
    .locals 0

    iput-object p1, p0, LX/1IUW;->LL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1IUW;->LL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    const/4 v1, -0x1

    const-string v0, "click"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->dE(ILjava/lang/String;)V

    return-void
.end method
