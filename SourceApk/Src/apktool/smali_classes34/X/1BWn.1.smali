.class public final synthetic LX/1BWn;
.super LX/03US;
.source "SourceFile"


# static fields
.field public static final LL:LX/1BWn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1BWn;

    invoke-direct {v0}, LX/1BWn;-><init>()V

    sput-object v0, LX/1BWn;->LL:LX/1BWn;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1BWe;

    const-string v2, "getSelectOtherPreferencesStruct()Lcom/ss/android/ugc/aweme/search/filter/SubFilterOptionStruct;"

    const/4 v1, 0x0

    const-string v0, "selectOtherPreferencesStruct"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1BWe;

    iget-object v0, p1, LX/1BWe;->LLJJJJ:Lcom/ss/android/ugc/aweme/search/filter/SubFilterOptionStruct;

    return-object v0
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1BWe;

    check-cast p2, Lcom/ss/android/ugc/aweme/search/filter/SubFilterOptionStruct;

    iput-object p2, p1, LX/1BWe;->LLJJJJ:Lcom/ss/android/ugc/aweme/search/filter/SubFilterOptionStruct;

    return-void
.end method
