.class public final synthetic LX/18Xc;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/18Xc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/18Xc;

    invoke-direct {v0}, LX/18Xc;-><init>()V

    sput-object v0, LX/18Xc;->LL:LX/18Xc;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/18YS;

    const-string v2, "getTrackShowType()Lcom/ss/ugc/android/editor/track/TrackShowType;"

    const/4 v1, 0x0

    const-string v0, "trackShowType"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/18YS;

    iget-object v0, p1, LX/18YS;->LIZ:Lcom/ss/ugc/android/editor/track/TrackShowType;

    return-object v0
.end method
