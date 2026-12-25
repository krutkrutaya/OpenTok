.class public final LX/0sFP;
.super LX/0Os0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Os0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0sFP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sFP;

    invoke-direct {v0}, LX/0sFP;-><init>()V

    sput-object v0, LX/0sFP;->LIZ:LX/0sFP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Os0;-><init>()V

    return-void
.end method
