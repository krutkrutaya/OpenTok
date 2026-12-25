.class public final LX/1VbG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VVg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1Vc0;
    .locals 1

    new-instance v0, LX/1Vc0;

    invoke-direct {v0}, LX/1Vc0;-><init>()V

    return-object v0
.end method

.method public final isAppBackground()Z
    .locals 1

    sget-object v0, LX/04SC;->LIZ:LX/04SH;

    invoke-virtual {v0}, LX/04SH;->LIZJ()Z

    move-result v0

    return v0
.end method
