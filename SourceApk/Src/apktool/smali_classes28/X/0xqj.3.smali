.class public final LX/0xqj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;

.field public final LIZIZ:LX/0xqa;


# direct methods
.method public constructor <init>(LX/0ovY;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xc

    move v2, v1

    move-object v4, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;-><init>(IILjava/lang/Float;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, LX/0xqj;->LIZ:Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;

    iget-object v0, p1, LX/0ovY;->LIZ:LX/0xqa;

    iput-object v0, p0, LX/0xqj;->LIZIZ:LX/0xqa;

    return-void
.end method
