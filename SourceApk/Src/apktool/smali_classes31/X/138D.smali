.class public final LX/138D;
.super LX/138A;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/138A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/138D;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/138D;

    invoke-direct {v0}, LX/138D;-><init>()V

    sput-object v0, LX/138D;->LIZ:LX/138D;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/138A;-><init>()V

    return-void
.end method
