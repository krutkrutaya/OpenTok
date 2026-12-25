.class public final LX/11mI;
.super LX/11m9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/11m9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/11mI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11mI;

    invoke-direct {v0}, LX/11mI;-><init>()V

    sput-object v0, LX/11mI;->LIZ:LX/11mI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/11m9;-><init>()V

    return-void
.end method
