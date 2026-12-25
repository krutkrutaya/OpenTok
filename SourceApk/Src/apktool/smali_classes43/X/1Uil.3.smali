.class public final LX/1Uil;
.super LX/1Uho;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Uho;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Uho<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZIZ:LX/1Uil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Uil;

    invoke-direct {v0}, LX/1Uil;-><init>()V

    sput-object v0, LX/1Uil;->LIZIZ:LX/1Uil;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "is_follow_change"

    invoke-direct {p0, v0}, LX/1Uho;-><init>(Ljava/lang/String;)V

    return-void
.end method
