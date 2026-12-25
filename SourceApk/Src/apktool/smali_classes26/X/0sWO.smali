.class public final LX/0sWO;
.super LX/0T7Z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0T7Z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZIZ:LX/0sWO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sWO;

    invoke-direct {v0}, LX/0sWO;-><init>()V

    sput-object v0, LX/0sWO;->LIZIZ:LX/0sWO;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "continuous_match"

    invoke-direct {p0, v0}, LX/0T7Z;-><init>(Ljava/lang/String;)V

    return-void
.end method
