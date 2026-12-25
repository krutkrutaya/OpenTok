.class public final LX/0BuP;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BuP;->LIZ:Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;

    iput-object p2, p0, LX/0BuP;->LIZIZ:Ljava/util/Map;

    return-void
.end method
