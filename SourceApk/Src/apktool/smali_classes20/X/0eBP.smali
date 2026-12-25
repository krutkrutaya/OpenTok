.class public final LX/0eBP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ocz;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/app/Activity;",
            "LX/1N9y;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Landroid/app/Activity;

.field public final synthetic LIZJ:LX/1N9y;

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Iim;Landroid/app/Activity;LX/1N9y;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0eBP;->LIZ:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/0eBP;->LIZIZ:Landroid/app/Activity;

    iput-object p3, p0, LX/0eBP;->LIZJ:LX/1N9y;

    iput-object p4, p0, LX/0eBP;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p5, p0, LX/0eBP;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0eBP;->LJFF:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v2, p0, LX/0eBP;->LIZ:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LX/0eBP;->LIZIZ:Landroid/app/Activity;

    iget-object v0, p0, LX/0eBP;->LIZJ:LX/1N9y;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0eBP;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0eBP;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0eBP;->LJ:Ljava/lang/String;

    iget-object v1, p0, LX/0eBP;->LJFF:Ljava/lang/String;

    const-string v0, "download"

    invoke-static {v4, v3, v2, v1, v0}, LX/0dYO;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v0, p0, LX/0eBP;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0eBP;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0eBP;->LJ:Ljava/lang/String;

    iget-object v1, p0, LX/0eBP;->LJFF:Ljava/lang/String;

    const-string v0, "cancel"

    invoke-static {v4, v3, v2, v1, v0}, LX/0dYO;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
