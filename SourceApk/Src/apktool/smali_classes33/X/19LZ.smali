.class public final LX/19LZ;
.super LX/19LR;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/19LR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final LIZIZ:LX/19LZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/19LZ;

    invoke-direct {v0}, LX/19LZ;-><init>()V

    sput-object v0, LX/19LZ;->LIZIZ:LX/19LZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "unknown"

    invoke-direct {p0, v0}, LX/19LR;-><init>(Ljava/lang/String;)V

    return-void
.end method
