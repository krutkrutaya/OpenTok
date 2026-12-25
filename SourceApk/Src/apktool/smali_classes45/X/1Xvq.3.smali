.class public final LX/1Xvq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Xvp;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Xvp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LJIILL:LX/1Xvq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Xvq;

    invoke-direct {v0}, LX/1Xvq;-><init>()V

    sput-object v0, LX/1Xvq;->LJIILL:LX/1Xvq;

    const-string v0, "Bytevc1EncodeBenchApi -> use DefaultApi"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMinSpeedForUsingBytevc1()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final isEnableBytevc1enc8Plugin()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
