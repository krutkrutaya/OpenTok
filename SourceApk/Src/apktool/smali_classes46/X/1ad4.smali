.class public final LX/1ad4;
.super LX/1ad3;
.source "SourceFile"


# static fields
.field public static final Companion:LX/1ad5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ad5;

    invoke-direct {v0}, LX/1ad5;-><init>()V

    sput-object v0, LX/1ad4;->Companion:LX/1ad5;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "cancel download, not available storage:"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/1ad3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
