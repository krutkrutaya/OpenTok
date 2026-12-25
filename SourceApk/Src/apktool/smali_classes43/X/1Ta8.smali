.class public final LX/1Ta8;
.super LX/0NWM;
.source "SourceFile"


# instance fields
.field public final LLJJJ:Z


# direct methods
.method public constructor <init>(LX/0NWM;Z)V
    .locals 4

    invoke-virtual {p1}, LX/0NWM;->getChannelName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, LX/0NWM;->getErrorCode()I

    move-result v2

    invoke-virtual {p1}, LX/0NWM;->getErrorMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v3, v2, v1, v0}, LX/0NWM;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)V

    iput-boolean p2, p0, LX/1Ta8;->LLJJJ:Z

    return-void
.end method


# virtual methods
.method public final getCanRetry()Z
    .locals 1

    iget-boolean v0, p0, LX/1Ta8;->LLJJJ:Z

    return v0
.end method
