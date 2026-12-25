.class public final LX/18VL;
.super LX/18VG;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/18VG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final LIZ:LX/18VL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/18VL;

    invoke-direct {v0}, LX/18VL;-><init>()V

    sput-object v0, LX/18VL;->LIZ:LX/18VL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/18VG;-><init>()V

    return-void
.end method
