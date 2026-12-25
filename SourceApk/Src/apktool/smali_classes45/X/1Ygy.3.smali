.class public final LX/1Ygy;
.super LX/1Ygx;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Ygx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZIZ:LX/1Ygy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Ygy;

    invoke-direct {v0}, LX/1Ygy;-><init>()V

    sput-object v0, LX/1Ygy;->LIZIZ:LX/1Ygy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "closed"

    invoke-direct {p0, v0}, LX/1Ygx;-><init>(Ljava/lang/String;)V

    return-void
.end method
