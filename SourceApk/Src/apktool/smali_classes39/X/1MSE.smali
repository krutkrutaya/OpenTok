.class public final LX/1MSE;
.super LX/1MSB;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1MSB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZIZ:LX/1MSE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1MSE;

    invoke-direct {v0}, LX/1MSE;-><init>()V

    sput-object v0, LX/1MSE;->LIZIZ:LX/1MSE;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "archive"

    invoke-direct {p0, v0}, LX/1MSB;-><init>(Ljava/lang/String;)V

    return-void
.end method
