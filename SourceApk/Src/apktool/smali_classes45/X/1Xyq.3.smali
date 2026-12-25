.class public final LX/1Xyq;
.super Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Xyq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Xyq;

    invoke-direct {v0}, LX/1Xyq;-><init>()V

    sput-object v0, LX/1Xyq;->LIZ:LX/1Xyq;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "canvas_resolution"

    const/16 v0, 0x3e8

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;-><init>(Ljava/lang/String;I)V

    return-void
.end method
