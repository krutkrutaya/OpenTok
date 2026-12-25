.class public final LX/1V1S;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1XxB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/Integer;

.field public LIZIZ:Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigLevelStruct;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigLevelStruct<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigLevelStruct;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigLevelStruct<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigLevelStruct;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigLevelStruct<",
            "[I>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1V1S;->LIZ:Ljava/lang/Integer;

    iput-object v0, p0, LX/1V1S;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigLevelStruct;

    iput-object v0, p0, LX/1V1S;->LIZJ:Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigLevelStruct;

    iput-object v0, p0, LX/1V1S;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigLevelStruct;

    return-void
.end method
