.class public final Lcom/ss/android/ugc/aweme/social/creation/openstory/OpenStoryServiceNewImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/social/creation/api/addtostory/IOpenStoryService;


# instance fields
.field public final LIZ:LX/0cuw;

.field public final LIZIZ:LX/0cuv;

.field public final LIZJ:LX/0cux;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0cuw;

    invoke-direct {v0}, LX/0cuw;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/openstory/OpenStoryServiceNewImpl;->LIZ:LX/0cuw;

    new-instance v0, LX/0cuv;

    invoke-direct {v0}, LX/0cuv;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/openstory/OpenStoryServiceNewImpl;->LIZIZ:LX/0cuv;

    new-instance v0, LX/0cux;

    invoke-direct {v0}, LX/0cux;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/openstory/OpenStoryServiceNewImpl;->LIZJ:LX/0cux;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/0cv4;LX/1W1H;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/openstory/OpenStoryServiceNewImpl;->LIZIZ:LX/0cuv;

    invoke-virtual {v0, p1, p2, p3}, LX/1W1F;->LJIIIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;LX/1W1H;)V

    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;LX/0cv5;LX/0Zt8;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/openstory/OpenStoryServiceNewImpl;->LIZJ:LX/0cux;

    invoke-virtual {v0, p1, p2, p3}, LX/1W1F;->LJIIIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;LX/1W1H;)V

    return-void
.end method

.method public final LIZJ(Landroid/content/Context;LX/0cv8;LX/1W1H;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/openstory/OpenStoryServiceNewImpl;->LIZ:LX/0cuw;

    invoke-virtual {v0, p1, p2, p3}, LX/1W1F;->LJIIIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;LX/1W1H;)V

    return-void
.end method
