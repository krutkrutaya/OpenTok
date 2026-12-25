.class public final LX/0AF1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/String;

.field public static final LIZIZ:LX/0AF2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "https://api-va.tiktokv.com"

    sput-object v1, LX/0AF1;->LIZ:Ljava/lang/String;

    const-class v0, LX/0AF2;

    invoke-static {v0, v1}, LX/06Uh;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AF2;

    sput-object v0, LX/0AF1;->LIZIZ:LX/0AF2;

    return-void
.end method
