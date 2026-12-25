.class public final LX/1MK3;
.super LX/1MJi;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1MJi;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/1MJv;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/1MJi;->LIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->hasRead:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, LX/1MJv;->LEFT:LX/1MJv;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/1MJv;->RIGHT:LX/1MJv;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/1MJv;->COMMON:LX/1MJv;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/1MJv;->CELL:LX/1MJv;

    if-ne p1, v0, :cond_0

    :cond_2
    const-string v1, "last_read_time"

    const-string v0, "0"

    invoke-static {p2, v1, v0}, LX/1Gpu;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, LX/1MQw;->LJFF:LX/1MQw;

    invoke-virtual {v0}, LX/0KXu;->LJ()V

    const/4 v1, 0x0

    const/16 v0, 0x17

    invoke-static {v1, v0}, LX/1MOY;->LIZ(II)V

    return v1
.end method
