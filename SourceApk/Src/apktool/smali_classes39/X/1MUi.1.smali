.class public final LX/1MUi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;)V
    .locals 0

    iput-object p1, p0, LX/1MUi;->LL:Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    sget-object v2, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    iget-object v0, p0, LX/1MUi;->LL:Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJJJ:LX/02LM;

    const-string v0, "Following"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJIJJLI(LX/02LM;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method
