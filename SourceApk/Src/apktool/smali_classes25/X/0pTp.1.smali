.class public final synthetic LX/0pTp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pro;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(BLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0pTj;->REPORT_TRACE:LX/0pTj;

    invoke-static {v0, p1}, LX/0pTd;->LIZ(LX/0pTj;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2, p3}, LX/0pTd;->LIZJ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
