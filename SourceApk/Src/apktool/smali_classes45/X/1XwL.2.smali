.class public final LX/1XwL;
.super LX/1XwO;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/1XwL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1XwL;

    invoke-direct {v0}, LX/1XwL;-><init>()V

    sput-object v0, LX/1XwL;->LIZLLL:LX/1XwL;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "btm_pattern_config"

    invoke-direct {p0, v0}, LX/1XwO;-><init>(Ljava/lang/String;)V

    return-void
.end method
