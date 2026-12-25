.class public final LX/16Q7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/16Q4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ltikcast/api/fans/PolingSuperFanContractStatusResult;

.field public final LIZJ:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(ZLtikcast/api/fans/PolingSuperFanContractStatusResult;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/16Q7;->LIZ:Z

    iput-object p2, p0, LX/16Q7;->LIZIZ:Ltikcast/api/fans/PolingSuperFanContractStatusResult;

    iput-object p3, p0, LX/16Q7;->LIZJ:Ljava/lang/Throwable;

    return-void
.end method
