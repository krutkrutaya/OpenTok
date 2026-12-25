.class public final LX/0DwA;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Dvw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0DwV;

.field public final LIZIZ:Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;


# direct methods
.method public constructor <init>(LX/0DwV;Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DwA;->LIZ:LX/0DwV;

    iput-object p2, p0, LX/0DwA;->LIZIZ:Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;

    return-void
.end method
