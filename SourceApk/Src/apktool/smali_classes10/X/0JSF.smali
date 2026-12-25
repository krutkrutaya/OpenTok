.class public final LX/0JSF;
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

    const-string v0, "UPDATE MESSAGE SET CLIENT_STATUS = 9 WHERE CONVERSATION_ID = ? AND SUB_CONVERSATION_ID = ?"

    return-object v0
.end method
