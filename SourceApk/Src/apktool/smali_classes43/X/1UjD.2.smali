.class public final LX/1UjD;
.super LX/1Uho;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Uho;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h1"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Uho<",
        "Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZIZ:LX/1UjD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UjD;

    invoke-direct {v0}, LX/1UjD;-><init>()V

    sput-object v0, LX/1UjD;->LIZIZ:LX/1UjD;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "referpage_name"

    invoke-direct {p0, v0}, LX/1Uho;-><init>(Ljava/lang/String;)V

    return-void
.end method
