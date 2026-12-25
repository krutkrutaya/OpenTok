.class public final LX/1Uhd;
.super LX/1UhY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1UhY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1UhY<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZIZ:LX/1Uhd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Uhd;

    invoke-direct {v0}, LX/1Uhd;-><init>()V

    sput-object v0, LX/1Uhd;->LIZIZ:LX/1Uhd;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "entrance_ai_portrait_template_pos"

    invoke-direct {p0, v0}, LX/1UhY;-><init>(Ljava/lang/String;)V

    return-void
.end method
