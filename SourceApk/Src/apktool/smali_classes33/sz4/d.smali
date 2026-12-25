.class public final Lsz4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/06mP;
.end annotation


# static fields
.field public static final LIZ:Lsz4/d;

.field public static final LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsz4/d;

    invoke-direct {v0}, Lsz4/d;-><init>()V

    sput-object v0, Lsz4/d;->LIZ:Lsz4/d;

    const/4 v0, 0x1

    sput-boolean v0, Lsz4/d;->LIZIZ:Z

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_VERBOSE:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
