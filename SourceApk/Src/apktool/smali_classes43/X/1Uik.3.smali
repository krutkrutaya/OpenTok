.class public final LX/1Uik;
.super LX/1Uho;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Uho;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j1"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Uho<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZIZ:LX/1Uik;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Uik;

    invoke-direct {v0}, LX/1Uik;-><init>()V

    sput-object v0, LX/1Uik;->LIZIZ:LX/1Uik;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "remix_creation_style"

    invoke-direct {p0, v0}, LX/1Uho;-><init>(Ljava/lang/String;)V

    return-void
.end method
