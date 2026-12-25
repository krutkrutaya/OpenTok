.class public final LX/1B5N;
.super LX/1B5H;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1B5H;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1B5N;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1B5N;

    invoke-direct {v0}, LX/1B5N;-><init>()V

    sput-object v0, LX/1B5N;->LIZ:LX/1B5N;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1B5H;-><init>()V

    return-void
.end method
