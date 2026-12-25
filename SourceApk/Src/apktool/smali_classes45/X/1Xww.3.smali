.class public final LX/1Xww;
.super Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Xww;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Xww;

    invoke-direct {v0}, LX/1Xww;-><init>()V

    sput-object v0, LX/1Xww;->LIZ:LX/1Xww;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "legacy_re_mux"

    const/16 v0, 0x5dc

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;-><init>(Ljava/lang/String;I)V

    return-void
.end method
