.class public final synthetic LX/18YG;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/18YG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/18YG;

    invoke-direct {v0}, LX/18YG;-><init>()V

    sput-object v0, LX/18YG;->LL:LX/18YG;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/18XR;

    const-string v2, "getTrackNLEData()Lcom/ss/android/ugc/gamora/editorpro/framework/track/model/TrackNLEData;"

    const/4 v1, 0x0

    const-string v0, "trackNLEData"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/18XR;

    iget-object v0, p1, LX/18XR;->LIZJ:LX/18XD;

    return-object v0
.end method
