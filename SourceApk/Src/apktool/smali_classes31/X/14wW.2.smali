.class public final LX/14wW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/06Jj;

.field public static LIZIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/14wW;

    sget-object v0, LX/06CM;->LIZ:LX/06CM;

    invoke-virtual {v0}, LX/06CM;->LJFF()LX/06JY;

    move-result-object v2

    const-string v1, "privacy_setting"

    const/4 v0, 0x1

    invoke-interface {v2, v0, v1}, LX/06JY;->LIZIZ(ILjava/lang/String;)LX/06Jj;

    move-result-object v0

    sput-object v0, LX/14wW;->LIZ:LX/06Jj;

    const-string v0, ""

    sput-object v0, LX/14wW;->LIZIZ:Ljava/lang/String;

    return-void
.end method
