.class public final LX/1PtQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly27/b$a;


# static fields
.field public static final LIZ:LX/1PtQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1PtQ;

    invoke-direct {v0}, LX/1PtQ;-><init>()V

    sput-object v0, LX/1PtQ;->LIZ:LX/1PtQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ly27/b;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, Ly27/b;->LIZIZ:Landroid/os/Bundle;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const-string v0, "com.facebook.platform.APPLINK_NATIVE_URL"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v0, LX/07ad;->LIZ:LX/07ad;

    const-string v1, ""

    const-string v2, ""

    const-string v3, ""

    const-string v5, ""

    const-string v6, "meta ddl"

    invoke-virtual/range {v0 .. v6}, LX/07ad;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1NKe;

    invoke-direct {v0}, LX/1NKe;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_2
    return-void
.end method
