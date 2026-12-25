.class public final synthetic LX/1Gaw;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1Gaw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Gaw;

    invoke-direct {v0}, LX/1Gaw;-><init>()V

    sput-object v0, LX/1Gaw;->LL:LX/1Gaw;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1GcP;

    const-string v2, "getEffectZipPackageSize()J"

    const/4 v1, 0x0

    const-string v0, "effectZipPackageSize"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1GcP;

    iget-wide v0, p1, LX/1GcP;->LLJLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
