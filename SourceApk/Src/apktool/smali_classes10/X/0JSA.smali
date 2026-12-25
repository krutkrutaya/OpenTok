.class public final LX/0JSA;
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

    const-string v0, "DELETE FROM MESSAGE WHERE UUID = ? AND CLIENT_STATUS IN (1, 3) AND (MESSAGE_ID = \'\' OR MESSAGE_ID = \'0\') AND SERVER_SEQ = 0"

    return-object v0
.end method
