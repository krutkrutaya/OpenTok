.class public final LX/1XlX;
.super LX/1XlW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1XlW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1XlX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1XlX;

    invoke-direct {v0}, LX/1XlX;-><init>()V

    sput-object v0, LX/1XlX;->LIZ:LX/1XlX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1XlW;-><init>()V

    return-void
.end method
