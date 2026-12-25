.class public final LX/1eoi;
.super LX/1eoh;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/1eoi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1eoi;

    invoke-direct {v0}, LX/1eoi;-><init>()V

    sput-object v0, LX/1eoi;->LIZIZ:LX/1eoi;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "card_number"

    invoke-direct {p0, v0}, LX/1eoh;-><init>(Ljava/lang/String;)V

    return-void
.end method
