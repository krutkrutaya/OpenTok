.class public final LX/1Xxl;
.super Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Xxl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Xxl;

    invoke-direct {v0}, LX/1Xxl;-><init>()V

    sput-object v0, LX/1Xxl;->LIZ:LX/1Xxl;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "legacy_photo_mv_dynamic_resolution"

    const/16 v0, 0x3e7

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;-><init>(Ljava/lang/String;I)V

    return-void
.end method
