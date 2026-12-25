.class public final LX/151Y;
.super LX/151U;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/151U;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/151Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/151Y;

    invoke-direct {v0}, LX/151Y;-><init>()V

    sput-object v0, LX/151Y;->LIZ:LX/151Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/151U;-><init>()V

    return-void
.end method
