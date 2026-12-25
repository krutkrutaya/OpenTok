.class public final LX/0azo;
.super LX/0FbK;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0azn;


# direct methods
.method public constructor <init>(LX/0azn;)V
    .locals 0

    iput-object p1, p0, LX/0azo;->LLJJIJIL:LX/0azn;

    invoke-direct {p0}, LX/0FbK;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0azo;->LLJJIJIL:LX/0azn;

    iget-object v1, v0, LX/0azn;->LLJJIJIL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0azn;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
