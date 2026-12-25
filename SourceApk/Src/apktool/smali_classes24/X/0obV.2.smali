.class public final synthetic LX/0obV;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0obV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0obV;

    invoke-direct {v0}, LX/0obV;-><init>()V

    sput-object v0, LX/0obV;->LL:LX/0obV;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0obU;

    const-string v2, "getMobData()Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;"

    const/4 v1, 0x0

    const-string v0, "mobData"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0obU;

    iget-object v0, p1, LX/0obU;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;

    return-object v0
.end method
