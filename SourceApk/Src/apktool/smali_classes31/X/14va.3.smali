.class public final LX/14va;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14wH;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/14w4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/14wH<",
        "Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/unified/UnifiedDataResponse;",
        "LX/14vR;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/14vZ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/14vZ;

    invoke-direct {v0}, LX/14vZ;-><init>()V

    iput-object v0, p0, LX/14va;->LIZ:LX/14vZ;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "privacy_user_data_repo"

    return-object v0
.end method

.method public final bridge synthetic LIZIZ()LX/14wI;
    .locals 1

    iget-object v0, p0, LX/14va;->LIZ:LX/14vZ;

    return-object v0
.end method
