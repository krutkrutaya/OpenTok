.class public final LX/1DOu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/spark/SparkGlobalContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/1DOr;

.field public LIZJ:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1DOr;->DARK:LX/1DOr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/1DOu;->LIZ:I

    iput-object v1, p0, LX/1DOu;->LIZIZ:LX/1DOr;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1DOu;->LIZJ:Z

    return-void
.end method
