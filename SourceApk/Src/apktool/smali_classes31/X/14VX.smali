.class public final LX/14VX;
.super LX/14VS;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/14VS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/14VX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14VX;

    invoke-direct {v0}, LX/14VX;-><init>()V

    sput-object v0, LX/14VX;->LIZ:LX/14VX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/14VS;-><init>()V

    return-void
.end method
