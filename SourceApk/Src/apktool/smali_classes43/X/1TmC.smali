.class public final enum LX/1TmC;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$Engine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1TmC;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ADAPTIVE_LLM:LX/1TmC;

.field public static final enum ASR_STREAM:LX/1TmC;

.field public static final enum BYTENN:LX/1TmC;

.field public static final enum BYTENNLLM:LX/1TmC;

.field public static final enum GEMINI_NANO:LX/1TmC;

.field public static final enum LANG_CLOUD:LX/1TmC;

.field public static final synthetic LLJJIJI:[LX/1TmC;

.field public static final enum PITAYA:LX/1TmC;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, LX/1TmC;

    const-string v1, "bytennllm"

    const-string v0, "BYTENNLLM"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13, v1}, LX/1TmC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/1TmC;->BYTENNLLM:LX/1TmC;

    new-instance v12, LX/1TmC;

    const-string v1, "gemini_nano"

    const-string v0, "GEMINI_NANO"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11, v1}, LX/1TmC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/1TmC;->GEMINI_NANO:LX/1TmC;

    new-instance v10, LX/1TmC;

    const-string v1, "adaptive_llm"

    const-string v0, "ADAPTIVE_LLM"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9, v1}, LX/1TmC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/1TmC;->ADAPTIVE_LLM:LX/1TmC;

    new-instance v8, LX/1TmC;

    const-string v1, "lang_cloud"

    const-string v0, "LANG_CLOUD"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7, v1}, LX/1TmC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/1TmC;->LANG_CLOUD:LX/1TmC;

    new-instance v6, LX/1TmC;

    const-string v1, "bytenn"

    const-string v0, "BYTENN"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v5, v1}, LX/1TmC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/1TmC;->BYTENN:LX/1TmC;

    new-instance v4, LX/1TmC;

    const-string v1, "pitaya_ml"

    const-string v0, "PITAYA"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v3, v1}, LX/1TmC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/1TmC;->PITAYA:LX/1TmC;

    new-instance v2, LX/1TmC;

    const-string v15, "asr_stream"

    const-string v0, "ASR_STREAM"

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1, v15}, LX/1TmC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/1TmC;->ASR_STREAM:LX/1TmC;

    const/4 v0, 0x7

    new-array v0, v0, [LX/1TmC;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/1TmC;->LLJJIJI:[LX/1TmC;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1TmC;->LL:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1TmC;
    .locals 1

    const-class v0, LX/1TmC;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1TmC;

    return-object v0
.end method

.method public static values()[LX/1TmC;
    .locals 1

    sget-object v0, LX/1TmC;->LLJJIJI:[LX/1TmC;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1TmC;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1TmC;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1TmC;->LL:Ljava/lang/String;

    return-object v0
.end method
