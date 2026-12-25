.class public final LX/1Uin;
.super LX/1Uho;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Uho;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Uho<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZIZ:LX/1Uin;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Uin;

    invoke-direct {v0}, LX/1Uin;-><init>()V

    sput-object v0, LX/1Uin;->LIZIZ:LX/1Uin;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "is_prompt_text_edit"

    invoke-direct {p0, v0}, LX/1Uho;-><init>(Ljava/lang/String;)V

    return-void
.end method
