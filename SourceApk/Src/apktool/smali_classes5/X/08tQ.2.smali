.class public final LX/08tQ;
.super LX/08t1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/08t1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZIZ:LX/08tQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08tQ;

    invoke-direct {v0}, LX/08tQ;-><init>()V

    sput-object v0, LX/08tQ;->LIZIZ:LX/08tQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "Reset"

    invoke-direct {p0, v0}, LX/08t1;-><init>(Ljava/lang/String;)V

    return-void
.end method
