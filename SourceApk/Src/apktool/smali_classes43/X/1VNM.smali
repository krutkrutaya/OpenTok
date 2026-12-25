.class public final LX/1VNM;
.super LX/1VNK;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/1VNM;

.field public static final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1VNM;

    invoke-direct {v0}, LX/1VNM;-><init>()V

    sput-object v0, LX/1VNM;->LIZIZ:LX/1VNM;

    const-string v0, "comment_filter_all_expired_popup"

    sput-object v0, LX/1VNM;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1VNK;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1VNM;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ()J
    .locals 6

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "tns_comment_halfsheet_frequency_control"

    const/4 v2, 0x1

    const/16 v1, 0x7c00

    const v0, 0x93a80

    invoke-virtual {v4, v1, v0, v3, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    return-wide v0
.end method
