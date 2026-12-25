.class public final LX/1MSF;
.super LX/1MSB;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1MSB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZIZ:LX/1MSF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1MSF;

    invoke-direct {v0}, LX/1MSF;-><init>()V

    sput-object v0, LX/1MSF;->LIZIZ:LX/1MSF;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "bulletin"

    invoke-direct {p0, v0}, LX/1MSB;-><init>(Ljava/lang/String;)V

    return-void
.end method
