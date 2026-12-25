.class public final LX/14MA;
.super LX/14MC;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/14MC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLJJIII()LX/14IH;
    .locals 1

    sget-object v0, LX/14IH;->CREATE_NICKNAME:LX/14IH;

    return-object v0
.end method

.method public final LLJJIJI(Landroid/os/Bundle;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LLJJIJIIJIL(Landroid/os/Bundle;)V
    .locals 2

    sget-object v0, LX/14IH;->CREATE_NICKNAME:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v1

    const-string v0, "next_page"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method
