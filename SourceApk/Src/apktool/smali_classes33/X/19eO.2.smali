.class public final LX/19eO;
.super LX/05w4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05w4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "y0"
.end annotation


# static fields
.field public static final LIZIZ:LX/19eO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/19eO;

    invoke-direct {v0}, LX/19eO;-><init>()V

    sput-object v0, LX/19eO;->LIZIZ:LX/19eO;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Ggv;->LIZIZ:LX/1Ggv;

    const-string v0, "pcs_course"

    invoke-direct {p0, v0, v1}, LX/05w4;-><init>(Ljava/lang/String;LX/05w4;)V

    return-void
.end method
