.class public final LX/0KNq;
.super LX/0KNp;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0KNp;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/crash/CrashType;)[Ljava/io/File;
    .locals 6

    sget-object v0, Lcom/bytedance/crash/CrashType;->ANR:Lcom/bytedance/crash/CrashType;

    if-ne p1, v0, :cond_0

    sget-object v5, LX/08bg;->LJIJI:LX/02xh;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/io/File;

    const/4 v0, 0x0

    aput-object v5, v1, v0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
