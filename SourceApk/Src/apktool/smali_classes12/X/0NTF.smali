.class public abstract LX/0NTF;
.super LX/0LIn;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0LIn;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL()LX/0uSw;
    .locals 3

    new-instance v2, LX/0uT4;

    invoke-virtual {p0}, LX/0NTF;->LJIIIZ()Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0uT4;-><init>(Ljava/lang/String;)V

    return-object v2
.end method

.method public final LJ()I
    .locals 1

    invoke-virtual {p0}, LX/0NTF;->LJIIIZ()Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    move-result-object v0

    invoke-static {v0}, LX/0uT5;->LIZ(LX/0FhO;)I

    move-result v0

    return v0
.end method

.method public final LJII(LX/0vMy;)LX/0vMy;
    .locals 1

    invoke-virtual {p0}, LX/0NTF;->LJIIIZ()Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0vMy;->LJFF(LX/0FhO;)LX/0vMy;

    return-object p1
.end method

.method public abstract LJIIIZ()Lcom/ss/android/ugc/aweme/im/message/content/TextContent;
.end method
