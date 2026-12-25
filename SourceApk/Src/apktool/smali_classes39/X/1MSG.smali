.class public final LX/1MSG;
.super LX/1MSB;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1MSB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZIZ:LX/1MSG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1MSG;

    invoke-direct {v0}, LX/1MSG;-><init>()V

    sput-object v0, LX/1MSG;->LIZIZ:LX/1MSG;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "dm"

    invoke-direct {p0, v0}, LX/1MSB;-><init>(Ljava/lang/String;)V

    return-void
.end method
