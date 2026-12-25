.class public final LX/1Gi0;
.super LX/0LSb;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/1Ghz;


# direct methods
.method public constructor <init>(LX/1Ghz;)V
    .locals 2

    iput-object p1, p0, LX/1Gi0;->LLJJIJIL:LX/1Ghz;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/0LSb;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1Gi0;->LLJJIJIL:LX/1Ghz;

    iget-object v1, v0, LX/1Ghz;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/1Ghz;->LLJJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
