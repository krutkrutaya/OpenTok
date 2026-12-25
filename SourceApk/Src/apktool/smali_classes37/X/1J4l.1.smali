.class public final LX/1J4l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/AwemeHybridLabelModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/AwemeHybridLabelModel;)V
    .locals 0

    iput-object p1, p0, LX/1J4l;->LL:Lcom/ss/android/ugc/aweme/feed/model/AwemeHybridLabelModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {}, LX/03ke;->LIZLLL()LX/03ke;

    move-result-object v1

    iget-object v0, p0, LX/1J4l;->LL:Lcom/ss/android/ugc/aweme/feed/model/AwemeHybridLabelModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeHybridLabelModel;->refUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03ke;->LJII(Ljava/lang/String;)Z

    return-void
.end method
