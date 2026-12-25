.class public final LX/1STm;
.super LX/1STd;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/1Rdp;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1STd;-><init>(LX/1Rdp;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Rv8;LX/1Rdp;Ljava/lang/String;)V
    .locals 2

    const-class v1, Lcom/ss/android/ugc/aweme/api/model/AnchorCell;

    new-instance v0, LX/1RpO;

    invoke-direct {v0, p2, p3}, LX/1RpO;-><init>(LX/1Rdp;Ljava/lang/String;)V

    invoke-virtual {p1, v1, v0}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    return-void
.end method
