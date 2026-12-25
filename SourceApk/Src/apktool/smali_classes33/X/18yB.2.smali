.class public final synthetic LX/18yB;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/18yB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/18yB;

    invoke-direct {v0}, LX/18yB;-><init>()V

    sput-object v0, LX/18yB;->LL:LX/18yB;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/18yF;

    const-string v2, "getCurrentPlayProcess()J"

    const/4 v1, 0x0

    const-string v0, "currentPlayProcess"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/18yF;

    iget-wide v0, p1, LX/18yF;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
