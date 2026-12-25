.class public final synthetic LX/0fYX;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0fYX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fYX;

    invoke-direct {v0}, LX/0fYX;-><init>()V

    sput-object v0, LX/0fYX;->LL:LX/0fYX;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0fYT;

    const-string v2, "getDownloadedVideo()Ljava/io/File;"

    const/4 v1, 0x0

    const-string v0, "downloadedVideo"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0fYT;

    iget-object v0, p1, LX/0fYT;->LLJJIJI:Ljava/io/File;

    return-object v0
.end method
