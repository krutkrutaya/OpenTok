.class public final LX/0Oxy;
.super Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Oxy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Oxy;

    invoke-direct {v0}, LX/0Oxy;-><init>()V

    sput-object v0, LX/0Oxy;->LIZ:LX/0Oxy;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "sw_adaptive"

    const/16 v0, 0xbb8

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;-><init>(Ljava/lang/String;I)V

    return-void
.end method
