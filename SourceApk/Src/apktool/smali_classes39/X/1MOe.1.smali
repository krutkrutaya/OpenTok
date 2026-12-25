.class public final LX/1MOe;
.super LX/0KdO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0KdO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZIZ:LX/1MOe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1MOe;

    invoke-direct {v0}, LX/1MOe;-><init>()V

    sput-object v0, LX/1MOe;->LIZIZ:LX/1MOe;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "refresh"

    invoke-direct {p0, v0}, LX/0KdO;-><init>(Ljava/lang/String;)V

    return-void
.end method
