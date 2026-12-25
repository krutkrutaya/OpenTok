.class public final LX/11SA;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/116q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/032S;LX/11Tz;)V
    .locals 4

    iget-object v3, p1, LX/11Tz;->LIZ:Ljava/lang/String;

    sget-object v2, LX/11SB;->LIZ:LX/0b7b;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    const v1, 0xcb20

    const v0, 0xd6d7

    invoke-virtual {v2, v1, v0, v3}, LX/0b7b;->LIZ(IILjava/lang/String;)I

    move-result v3

    const/4 v0, 0x1

    new-array v2, v0, [LX/0S2Z;

    new-instance v1, LX/0S2Z;

    const-class v0, Lcom/ss/android/ugc/aweme/slash/component/unified/SlashUnifiedBodyCell;

    invoke-direct {v1, v3, v0}, LX/0S2Z;-><init>(ILjava/lang/Class;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {p0, v2}, LX/032S;->LJJ([LX/0S2Z;)V

    return-void
.end method
