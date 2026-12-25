.class public final synthetic LX/0mzP;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0mzP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mzP;

    invoke-direct {v0}, LX/0mzP;-><init>()V

    sput-object v0, LX/0mzP;->LL:LX/0mzP;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0mri;

    const-string v2, "getAiRemixGridResolvedDetail()Lcom/ss/android/ugc/aweme/music/model/MusicDetail;"

    const/4 v1, 0x0

    const-string v0, "aiRemixGridResolvedDetail"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0mri;

    iget-object v0, p1, LX/0mri;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    return-object v0
.end method
