.class public final LX/1MSC;
.super LX/1MSB;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1MSB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZIZ:LX/1MSC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1MSC;

    invoke-direct {v0}, LX/1MSC;-><init>()V

    sput-object v0, LX/1MSC;->LIZIZ:LX/1MSC;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "entrance"

    invoke-direct {p0, v0}, LX/1MSB;-><init>(Ljava/lang/String;)V

    return-void
.end method
