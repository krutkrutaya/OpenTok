.class public final LX/1Xyp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Y0R;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1Y0R<",
        "Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute()Lcom/ss/android/ugc/aweme/creative/compileconfig/BaseCompileConfigParams;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;-><init>()V

    return-object v0
.end method
