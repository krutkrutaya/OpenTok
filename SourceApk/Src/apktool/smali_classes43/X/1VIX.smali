.class public final LX/1VIX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0H8W;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;


# direct methods
.method public constructor <init>(LX/0H8X;Ljava/lang/String;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V
    .locals 0

    iput-object p1, p0, LX/1VIX;->LL:LX/0H8W;

    iput-object p2, p0, LX/1VIX;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1VIX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1VIX;->LL:LX/0H8W;

    iget-object v2, p0, LX/1VIX;->LLJJIJI:Ljava/lang/String;

    const/4 v1, 0x3

    iget-object v0, p0, LX/1VIX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    invoke-interface {v3, v1, v0, v2}, LX/031i;->LIZIZ(ILcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Ljava/lang/String;)V

    return-void
.end method
