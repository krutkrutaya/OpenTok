.class public final LX/0gtR;
.super LX/0gtS;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0gtS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/0gtR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gtR;

    invoke-direct {v0}, LX/0gtR;-><init>()V

    sput-object v0, LX/0gtR;->LIZ:LX/0gtR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0gtS;-><init>()V

    return-void
.end method
