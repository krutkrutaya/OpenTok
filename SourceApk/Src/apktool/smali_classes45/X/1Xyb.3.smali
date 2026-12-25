.class public final LX/1Xyb;
.super Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Xyb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Xyb;

    invoke-direct {v0}, LX/1Xyb;-><init>()V

    sput-object v0, LX/1Xyb;->LIZ:LX/1Xyb;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "legacy_canvas_setting"

    const/16 v0, 0x1f3

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;-><init>(Ljava/lang/String;I)V

    return-void
.end method
