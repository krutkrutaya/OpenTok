.class public final LX/1Xx5;
.super Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Xx5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Xx5;

    invoke-direct {v0}, LX/1Xx5;-><init>()V

    sput-object v0, LX/1Xx5;->LIZ:LX/1Xx5;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "encode_mode"

    const/16 v0, 0x5dc

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;-><init>(Ljava/lang/String;I)V

    return-void
.end method
