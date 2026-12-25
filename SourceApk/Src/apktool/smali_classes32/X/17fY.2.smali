.class public final LX/17fY;
.super LX/0M4A;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0M4A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/17fY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/17fY;

    invoke-direct {v0}, LX/17fY;-><init>()V

    sput-object v0, LX/17fY;->LIZ:LX/17fY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0M4A;-><init>()V

    return-void
.end method
