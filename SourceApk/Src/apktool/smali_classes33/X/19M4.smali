.class public final LX/19M4;
.super LX/05w4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05w4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "s1"
.end annotation


# static fields
.field public static final LIZIZ:LX/19M4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/19M4;

    invoke-direct {v0}, LX/19M4;-><init>()V

    sput-object v0, LX/19M4;->LIZIZ:LX/19M4;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0Noh;->LIZIZ:LX/0Noh;

    const-string v0, "RecommendMusic"

    invoke-direct {p0, v0, v1}, LX/05w4;-><init>(Ljava/lang/String;LX/05w4;)V

    return-void
.end method
