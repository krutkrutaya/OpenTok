.class public final LX/1VGB;
.super LX/0Qu5;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/bullet/bridge/framework/ShareMethod;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0QGn;Lcom/ss/android/ugc/aweme/bullet/bridge/framework/ShareMethod;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/1VGB;->LLJJIJI:Lcom/ss/android/ugc/aweme/bullet/bridge/framework/ShareMethod;

    iput-object p3, p0, LX/1VGB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iput-object p4, p0, LX/1VGB;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0, p1}, LX/0Qu5;-><init>(LX/0QGn;)V

    return-void
.end method


# virtual methods
.method public final LJJJJL(LX/0QHS;Landroid/content/Context;LX/1MuF;)Z
    .locals 4

    iget-object v3, p0, LX/1VGB;->LLJJIJI:Lcom/ss/android/ugc/aweme/bullet/bridge/framework/ShareMethod;

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v2

    iget-object v1, p0, LX/1VGB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v0, p0, LX/1VGB;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/bullet/bridge/framework/ShareMethod;->doShareImAction(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
