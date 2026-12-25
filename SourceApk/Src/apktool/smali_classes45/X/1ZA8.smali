.class public final LX/1ZA8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZA7;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()LX/1ZAI;
    .locals 1

    new-instance v0, LX/1ZAI;

    invoke-direct {v0}, LX/1ZAI;-><init>()V

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 1

    invoke-static {}, LX/03LC;->LJIILJJIL()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
