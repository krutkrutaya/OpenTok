.class public final LX/1Ygz;
.super LX/1Ygx;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Ygx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZIZ:LX/1Ygz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Ygz;

    invoke-direct {v0}, LX/1Ygz;-><init>()V

    sput-object v0, LX/1Ygz;->LIZIZ:LX/1Ygz;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "suspended"

    invoke-direct {p0, v0}, LX/1Ygx;-><init>(Ljava/lang/String;)V

    return-void
.end method
