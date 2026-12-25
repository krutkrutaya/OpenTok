.class public final LX/1XqE;
.super LX/06WG;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1XqE;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1XqE;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, LX/06WG;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(LX/1Xq1;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V
    .locals 2

    iget-object v1, p0, LX/1XqE;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1XqE;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0, p1}, LX/1XqC;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/1Xq1;)V

    sget-object v1, LX/1XqC;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/1XqE;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onFinish(LX/1Xq1;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V
    .locals 2

    iget-object v1, p0, LX/1XqE;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1XqE;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0, p1}, LX/1XqC;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/1Xq1;)V

    sget-object v1, LX/1XqC;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/1XqE;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
