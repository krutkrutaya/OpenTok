.class public final LX/14wU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14wH;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/14wN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/14wH<",
        "Ljava/lang/String;",
        "LX/14wK;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/14wT;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/14wN;->LIZ:LX/14wT;

    iput-object v0, p0, LX/14wU;->LIZ:LX/14wT;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "privacy_unified_config_repo"

    return-object v0
.end method

.method public final bridge synthetic LIZIZ()LX/14wI;
    .locals 1

    iget-object v0, p0, LX/14wU;->LIZ:LX/14wT;

    return-object v0
.end method
