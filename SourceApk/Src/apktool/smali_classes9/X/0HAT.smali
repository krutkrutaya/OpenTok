.class public final LX/0HAT;
.super LX/00JR;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/00Jo;)V
    .locals 0

    invoke-direct {p0, p1}, LX/00JR;-><init>(LX/00Jo;)V

    return-void
.end method


# virtual methods
.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "UPDATE IM_USER_BASE_INFO SET BLOCK = 1, FOLLOW_STATUS = 0, FOLLOWER_STATUS = 0 WHERE UID = ?"

    return-object v0
.end method
