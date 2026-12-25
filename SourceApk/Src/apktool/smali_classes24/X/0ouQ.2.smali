.class public final LX/0ouQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1URc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Exception;)V
    .locals 2

    invoke-static {}, LX/0JDb;->LIZJ()Z

    sget-object v1, LX/0GBT;->LIZIZ:LX/0GBT;

    const-string v0, "downloadScheduler exception"

    invoke-static {v1, v0, p1}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
