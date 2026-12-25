.class public final synthetic LX/09RR;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/09RR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09RR;

    invoke-direct {v0}, LX/09RR;-><init>()V

    sput-object v0, LX/09RR;->LL:LX/09RR;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/08wJ;

    const-string v2, "getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;"

    const/4 v1, 0x0

    const-string v0, "music"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/08wJ;

    iget-object v0, p1, LX/08wJ;->LL:Lcom/ss/android/ugc/aweme/music/model/Music;

    return-object v0
.end method
