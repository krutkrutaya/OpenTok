.class public final LX/1Xx4;
.super Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Xx4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Xx4;

    invoke-direct {v0}, LX/1Xx4;-><init>()V

    sput-object v0, LX/1Xx4;->LIZ:LX/1Xx4;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "story_net"

    const/16 v0, 0xa27

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;-><init>(Ljava/lang/String;I)V

    return-void
.end method
