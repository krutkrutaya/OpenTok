.class public final LX/1UjB;
.super LX/1Uho;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Uho;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Uho<",
        "LX/0U6j;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZIZ:LX/1UjB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UjB;

    invoke-direct {v0}, LX/1UjB;-><init>()V

    sput-object v0, LX/1UjB;->LIZIZ:LX/1UjB;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "ai_biz"

    invoke-direct {p0, v0}, LX/1Uho;-><init>(Ljava/lang/String;)V

    return-void
.end method
