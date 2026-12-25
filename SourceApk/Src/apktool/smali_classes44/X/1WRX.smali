.class public final LX/1WRX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Aw;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;)V
    .locals 0

    iput-object p1, p0, LX/1WRX;->LIZ:Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/019m;)LX/019m;
    .locals 2

    iget-object v0, p2, LX/019m;->LIZ:LX/019j;

    invoke-interface {v0}, LX/019j;->getSource()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1WRX;->LIZ:Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;

    const-string v0, "copy"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;->LJJJJL(Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;Ljava/lang/String;)V

    :cond_0
    return-object p2
.end method
