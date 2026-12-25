.class public final synthetic LX/19e7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lrvo/Aj0S643S0100000_31_I1;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LLJJIJIIJIL:LX/18LP;


# direct methods
.method public synthetic constructor <init>(Lrvo/Aj0S643S0100000_31_I1;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19e7;->LL:Lrvo/Aj0S643S0100000_31_I1;

    iput-object p2, p0, LX/19e7;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p3, p0, LX/19e7;->LLJJIJIIJIL:LX/18LP;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/19e7;->LL:Lrvo/Aj0S643S0100000_31_I1;

    iget-object v2, p0, LX/19e7;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, p0, LX/19e7;->LLJJIJIIJIL:LX/18LP;

    iget-object v0, v0, Lrvo/Aj0S643S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;

    invoke-virtual {v0, v1, v2}, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->ZY(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    const/4 v0, 0x0

    return-object v0
.end method
