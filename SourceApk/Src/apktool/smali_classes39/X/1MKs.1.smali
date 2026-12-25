.class public final LX/1MKs;
.super LX/1MSB;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1MSB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final LIZIZ:LX/1MKs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1MKs;

    invoke-direct {v0}, LX/1MKs;-><init>()V

    sput-object v0, LX/1MKs;->LIZIZ:LX/1MKs;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "notice"

    invoke-direct {p0, v0}, LX/1MSB;-><init>(Ljava/lang/String;)V

    return-void
.end method
