.class public final LX/1IqT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IeL;


# instance fields
.field public final synthetic LIZ:LX/05yC;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardShowInfo;

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;


# direct methods
.method public constructor <init>(LX/05yC;ILcom/ss/android/ugc/feed/platform/cardinsert/data/CardShowInfo;Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;)V
    .locals 0

    iput-object p1, p0, LX/1IqT;->LIZ:LX/05yC;

    iput p2, p0, LX/1IqT;->LIZIZ:I

    iput-object p3, p0, LX/1IqT;->LIZJ:Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardShowInfo;

    iput-object p4, p0, LX/1IqT;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    sget-object v0, LX/06Bh;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1IqT;->LIZ:LX/05yC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p0, LX/1IqT;->LIZIZ:I

    iget-object v2, p0, LX/1IqT;->LIZJ:Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardShowInfo;

    iget-object v1, p0, LX/1IqT;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;

    const/16 v0, 0x7a

    invoke-static {v0, v3, v2, v1}, LX/06Bh;->LJIJI(IILcom/ss/android/ugc/feed/platform/cardinsert/data/CardShowInfo;Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;)V

    sget-object v0, LX/1IeK;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
