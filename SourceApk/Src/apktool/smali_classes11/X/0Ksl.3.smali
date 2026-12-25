.class public final LX/0Ksl;
.super LX/0Kcx;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Kcx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZIZ:LX/0Ksl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ksl;

    invoke-direct {v0}, LX/0Ksl;-><init>()V

    sput-object v0, LX/0Ksl;->LIZIZ:LX/0Ksl;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "DMAgeGraduationGuideWidget"

    invoke-direct {p0, v0}, LX/0Kcx;-><init>(Ljava/lang/String;)V

    return-void
.end method
