.class public final LX/0TkF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0W5a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroid/content/ContentResolver;Landroid/net/Uri;Lcom/bytedance/bpea/basics/Cert;LX/0Tk6;)Landroid/database/Cursor;
    .locals 9

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    move-object v5, p1

    invoke-static {v5}, LX/0TkP;->LIZ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "contentProvider_query"

    const v0, 0x3a984

    move-object v7, p2

    invoke-static {v7, v2, v1, v0}, LX/0pnw;->LIZ(Lcom/bytedance/bpea/basics/Cert;[Ljava/lang/String;Ljava/lang/String;I)LX/04eM;

    move-result-object v2

    const-string v1, "isPreCheck"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, LX/04eM;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, ""

    new-instance v3, LX/0Tkd;

    move-object v8, p3

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, LX/0Tkd;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;LX/0Tk6;)V

    invoke-static {v2, v3}, LX/04eb;->LIZ(LX/04eM;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/database/Cursor;

    return-object v0
.end method
